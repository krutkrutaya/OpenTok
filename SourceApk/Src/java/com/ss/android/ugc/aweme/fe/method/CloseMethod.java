package com.ss.android.ugc.aweme.fe.method;

import X.05lY;
import X.07Az;
import X.0Bjt;
import X.0Cz7;
import X.0GC6;
import X.0GOz;
import X.0mjt;
import X.1NJE;
import X.C04FL;
import X.C0BIR;
import X.C1QHW;
import X.C250721QXg;
import android.app.Activity;
import android.content.Context;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CloseMethod extends BaseCommonJavaMethod {
    public CloseMethod() {
        super((IESJsBridge) null);
    }

    public CloseMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        WebView webView;
        WebView webView2;
        WebView webView3;
        if (((BaseCommonJavaMethod) this).LLJJIJI != null) {
            int iHashCode = 0;
            if (jSONObject != null) {
                String strOptString = jSONObject.optString("reactId");
                SparkContext.Companion.getClass();
                05lY r1 = 0Bjt.LIZ(strOptString);
                if (r1 != null) {
                    r1.close();
                    String str = (String) 0Cz7.LIZJ(strOptString).get("__spark_session_id");
                    if (str != null) {
                        C250721QXg.LIZIZ(str);
                        return;
                    }
                    return;
                }
                if (strOptString != null && strOptString.length() != 0 && strOptString != null) {
                    07Az.LIZ(new 0GOz(strOptString));
                    String str2 = (String) 0Cz7.LIZJ(strOptString).get("__spark_session_id");
                    if (str2 != null) {
                        C250721QXg.LIZIZ(str2);
                        return;
                    }
                    return;
                }
            }
            if (((BaseCommonJavaMethod) this).mContextRef != null) {
                Context actContext = getActContext();
                if (actContext instanceof Activity) {
                    Activity activity = (Activity) actContext;
                    if (activity.isFinishing()) {
                        return;
                    }
                    IESJsBridge iESJsBridge = ((BaseCommonJavaMethod) this).LLJJIJI;
                    C0BIR hybridContext = ((WebKitView) (iESJsBridge != null ? iESJsBridge.LIZ : null)).getHybridContext();
                    if (hybridContext != null && hybridContext.LJFF(0GC6.class) != null) {
                        IESJsBridge iESJsBridge2 = ((BaseCommonJavaMethod) this).LLJJIJI;
                        if (iESJsBridge2 != null && (webView3 = iESJsBridge2.LIZ) != null) {
                            iHashCode = webView3.hashCode();
                        }
                        07Az.LIZ(new 0mjt(iHashCode));
                        return;
                    }
                    if (!(actContext instanceof C04FL)) {
                        activity.getWindow().getDecorView().setTag(2131367697, Boolean.TRUE);
                        activity.finish();
                        return;
                    }
                    IESJsBridge iESJsBridge3 = ((BaseCommonJavaMethod) this).LLJJIJI;
                    07Az.LIZ(new 1NJE((iESJsBridge3 == null || (webView2 = iESJsBridge3.LIZ) == null) ? 0 : webView2.hashCode()));
                    IESJsBridge iESJsBridge4 = ((BaseCommonJavaMethod) this).LLJJIJI;
                    if (iESJsBridge4 != null && (webView = iESJsBridge4.LIZ) != null) {
                        iHashCode = webView.hashCode();
                    }
                    07Az.LIZ(new 0mjt(iHashCode));
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
