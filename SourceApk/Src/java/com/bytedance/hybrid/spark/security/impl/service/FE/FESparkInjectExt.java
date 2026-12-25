package com.bytedance.hybrid.spark.security.impl.service.FE;

import X.030D;
import X.030F;
import X.03GF;
import X.04GK;
import X.067q;
import X.06GY;
import X.0BIR;
import X.10Nk;
import X.12R4;
import android.graphics.Bitmap;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FESparkInjectExt extends 067q {
    public static Boolean LLJJJJLIIL;

    public FESparkInjectExt() {
        super(7);
    }

    public final String LIZ() {
        return "FESparkInjectExt";
    }

    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        Boolean boolValueOf;
        boolean zBooleanValue;
        WebKitView webKitView;
        0BIR hybridContext;
        04GK r0;
        03GF r02;
        super.onPageStarted(webView, str, bitmap);
        Boolean bool = LLJJJJLIIL;
        Integer numValueOf = null;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            try {
                JSONObject config = HybridSettings.INSTANCE.getConfig("spark_fe_inject_config");
                boolValueOf = config != null ? Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(config, "enable")) : null;
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            Boolean bool2 = boolValueOf;
            if (bool2 == null) {
                return;
            } else {
                zBooleanValue = bool2.booleanValue();
            }
        }
        if (!zBooleanValue || str == null) {
            return;
        }
        if ((w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) && webView != null) {
            if (!(webView instanceof WebKitView) || (webKitView = (WebKitView) webView) == null || (hybridContext = webKitView.getHybridContext()) == null || (r0 = (04GK) hybridContext.LJFF(04GK.class)) == null || !r0.LJFF()) {
                06GY.LIZIZ(webView, new 10Nk());
                return;
            }
            0BIR hybridContext2 = (!(webView instanceof 03GF) || (r02 = (03GF) webView) == null) ? null : r02.getHybridContext();
            if ((hybridContext2 instanceof SparkContext) && hybridContext2 != null) {
                numValueOf = Integer.valueOf(hybridContext2.LJ());
            }
            06GY.LIZIZ(webView, new 12R4(numValueOf));
        }
    }
}
