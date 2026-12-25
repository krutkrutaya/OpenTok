package com.ss.bduploader.smartserver;

import X.0Bd7;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public interface SmartServiceInterface {
    void configServer();

    int getIntelligentInput(JSONObject jSONObject, 0Bd7 r2);

    void preloadEnv();

    void runAsync(Map map, SmartServiceListener smartServiceListener);

    float runAsyncJsonObject(JSONObject jSONObject, SmartServiceListener smartServiceListener);

    float runSync(Map map);

    float runSyncJsonObject(JSONObject jSONObject);

    boolean serviceEnabled();

    void setIntValue(int i, int i2);

    void setStringValue(int i, String str);
}
