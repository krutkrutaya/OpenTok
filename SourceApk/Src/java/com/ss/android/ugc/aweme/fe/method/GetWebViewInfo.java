package com.ss.android.ugc.aweme.fe.method;

import X.07Az;
import X.1QHW;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetWebViewInfo extends BaseCommonJavaMethod {
    public GetWebViewInfo() {
        super(null);
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void handle(JSONObject jSONObject, final 1QHW r4) {
        WebView webView;
        IESJsBridge iESJsBridge = this.LLJJIJI;
        final int iHashCode = (iESJsBridge == null || (webView = iESJsBridge.LIZ) == null) ? 0 : webView.hashCode();
        07Az.LIZ(new IEvent(iHashCode, r4) { // from class: X.173D
            public final int LIZ;
            public final 1QHW LIZIZ;

            {
                this.LIZ = iHashCode;
                this.LIZIZ = r4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C173D)) {
                    return false;
                }
                C173D c173d = (C173D) obj;
                return this.LIZ == c173d.LIZ && Intrinsics.LJI(this.LIZIZ, c173d.LIZIZ);
            }

            public final int hashCode() {
                int i = this.LIZ * 31;
                1QHW r0 = this.LIZIZ;
                return i + (r0 == null ? 0 : r0.hashCode());
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GetStatusEvent(webViewHash=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", iReturn=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
