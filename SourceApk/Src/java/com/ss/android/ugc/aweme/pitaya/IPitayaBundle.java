package com.ss.android.ugc.aweme.pitaya;

import X.06P5;
import com.bytedance.pitaya.api.PTYSocketStateCallback;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IPitayaBundle {
    boolean initPitaya(06P5 r1);

    void onAppLogEvent(String str, String str2);

    void onAppLogEvent(String str, JSONObject jSONObject);

    void onCepEvent(String str, JSONObject jSONObject);

    void onCustomAppLog(String str, JSONObject jSONObject);

    int setDebugWebSocketUrl(String str, PTYSocketStateCallback pTYSocketStateCallback);
}
