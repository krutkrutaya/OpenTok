package com.bytedance.pumbaa.base2.interfaces;

import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IEventReporter {
    void LIZ(String str, JSONObject jSONObject);

    void reportEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3);

    void reportThrowable(Throwable th, String str, Map<String, String> map);
}
