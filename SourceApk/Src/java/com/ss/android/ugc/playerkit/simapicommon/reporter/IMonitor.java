package com.ss.android.ugc.playerkit.simapicommon.reporter;

import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IMonitor {
    void ensureNotReachHere(Throwable th, String str);

    void monitorCommonLog(String str, JSONObject jSONObject);

    void onReportBizException(String str, Throwable th, String str2, Map<String, String> map, boolean z);
}
