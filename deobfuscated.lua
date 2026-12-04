--This was Deobfuscated by LoL Obfuscator! go join discord! https://discord.gg/R9PWTEz4w
-- ENV LOGGER (executed-path reconstruction only)
-- Statements below were observed at runtime. Untaken branches, skipped loops
-- and unexecuted conditions are NOT represented - absence is not evidence.
-- Generated names are not original names; this is not the complete source.
-- URLs requested via HTTP:
-- URL: https://api.polsec.net/loader/session/27a9f8d5dca4d069/e8364af91311a208?socket=1
-- METHOD: nil
-- URL: https://api.polsec.net/runtime/socket/diagnostic
-- METHOD: nil

local polsecUnableMessage = "PolSec: unable to connect. Please execute again."
local HttpService, Http_Request_Result, Tonumber_Result, JSONDecode, Type_Result_Is_String, r43;
local _ = (type(script_key) ~= "string");
getfenv().script_key = "trial";
if not game:IsLoaded() then
else 
    HttpService = game:GetService("HttpService");
    if not request then
    else 
        if not http_request then
        else 

        end;
    end;
end;
os.clock();
local success, Pcall_Result, Pcall_Result_2 = pcall(function(a, b, c, ...)
    r12 = http_request{
        ["Method"] = "GET",
        ["Url"] = "https://api.polsec.net/loader/session/27a9f8d5dca4d069/e8364af91311a208?socket=1"
    };
    Tonumber_Result = tonumber(r12.StatusCode);
    if not Tonumber_Result then
    else 
        JSONDecode = HttpService:JSONDecode(r12.Body);
    end;
    return tonumber(JSONDecode.a), JSONDecode.b;
end);
if success then 
    if Pcall_Result then 
        Type_Result_Is_String = (type(Pcall_Result_2) == "string");
    end;
end;
if not Type_Result_Is_String then 
    if not Type_Result_Is_String then 
        local _ = Tonumber_Result > 0;
    end;
end;
if Tonumber_Result < 500 then 
    if Pcall_Result then 
        local _ = ("string" == type(Pcall_Result_2));
    end;
end;
local _ = (Pcall_Result_2 == "");
task.spawn(function()
    pcall(function(a_2, b_2, c_2, ...)
        if Pcall_Result then 
            r43 = Pcall_Result .. "";
        end;
        if not r43 then
        else 

        end;
    end);
end);
warn(polsecUnableMessage);
local _ = http_request{
    ["Body"] = HttpService:JSONEncode({
        ["a"] = "27a9f8d5dca4d069",
        ["k"] = "connection",
        ["c"] = "R1",
        ["b"] = "e8364af91311a208",
        ["e"] = r43,
        ["d"] = "allocation",
        ["g"] = math.min(
            86400000,
            math.max(
                0,
                math.floor(
                    1e3 * (
                        os.clock() - os.clock()
                    )
                )
            )
        ),
        ["f"] = Tonumber_Result
    }),
    ["Url"] = "https://api.polsec.net/runtime/socket/diagnostic",
    ["Method"] = "POST",
    ["Headers"] = {
        ["Content-Type"] = "application/json"
    }
}.Body;