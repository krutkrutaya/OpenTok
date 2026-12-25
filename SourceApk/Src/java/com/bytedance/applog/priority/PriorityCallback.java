package com.bytedance.applog.priority;

import X.C097T;
import java.util.List;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface PriorityCallback {
    boolean allowIsolateReport(String str, String str2);

    PriorityHttpResponse doHttpPost(String str, byte[] bArr, Pair<String, String> pair);

    PriorityHttpResponse doHttpPostMonitored(String str, byte[] bArr, Pair<String, String> pair, List<String> list, String str2);

    C097T getDeliveryObserver();

    String getHeaderJson();

    Object getOpaquePayloadJson();

    void handleErrorResponse(JSONObject jSONObject);

    void handleLogResponse(JSONObject jSONObject);

    boolean isLaunchOptimizeEnabled();

    boolean isMonitorEnabled();

    boolean isNetworkAvailable();

    boolean isOptimizeEnabled();

    boolean isSimpleOptimizeEnabled();

    boolean isStageEnabled();

    String isolateKey();

    void monitorError(String str, String str2);

    void monitorIncreaseStats(String str, int i);

    void monitorLatency(int i, int i2, int i3);

    void monitorLegacyError(String str, String str2);

    void monitorStage(String str, String str2, int i, int i2, String str3, String str4, long j);

    void printLog(int i, String str);
}
