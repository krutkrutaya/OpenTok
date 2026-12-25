package com.ss.android.ugc.aweme;

import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IPopupFcService {
    boolean isImported(String str);

    boolean isServerFlow(String str);

    void onAccountInfo(String str, JSONObject jSONObject);

    void onColdStart(String str);

    void onUserInfoUpdated(String str, JSONObject jSONObject);
}
