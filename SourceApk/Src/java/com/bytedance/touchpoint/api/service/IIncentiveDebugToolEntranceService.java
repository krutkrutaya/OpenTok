package com.bytedance.touchpoint.api.service;

import X.02LM;
import X.03Ys;
import X.03z4;
import X.09uU;
import X.C0HCN;
import android.app.Application;
import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IIncentiveDebugToolEntranceService {
    public static final C0HCN Companion = new Object() { // from class: X.0HCN
    };

    03Ys getMockRegionInterceptor(Context context);

    Object handleInterceptMainActivity(Application application, 02LM r2, 03z4<? super Unit> r3);

    Object handleInterceptMainActivity(Application application, boolean z, 02LM r3, 03z4<? super Unit> r4);

    String handlePreprefetchHost(String str);

    boolean handleScanResult(Context context, String str);

    void handleTouchPointInvalid(09uU r1);

    boolean isLinkSafe(String str);

    void onAppLogEvent(String str, JSONObject jSONObject);

    void updateSparkIncentiveDebugTag(View view, SparkContext sparkContext);
}
