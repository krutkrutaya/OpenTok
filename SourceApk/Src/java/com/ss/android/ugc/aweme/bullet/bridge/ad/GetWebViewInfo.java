package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.0Bvg;
import X.0GO6;
import X.0H5B;
import android.webkit.WebView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetWebViewInfo extends BaseBridgeMethod {
    public static final int $stable = 8;

    public GetWebViewInfo(0Bvg r1) {
        super(r1);
    }

    public String getName() {
        return "getWebViewInfo";
    }

    public void handle(JSONObject jSONObject, final 0GO6 r4) {
        WebView webView;
        IESJsBridge iESJsBridge = (IESJsBridge) ((0H5B) this).contextProviderFactory.LIZIZ(IESJsBridge.class);
        final int iHashCode = (iESJsBridge == null || (webView = iESJsBridge.LIZ) == null) ? 0 : webView.hashCode();
        07Az.LIZ(new IEvent(iHashCode, r4) { // from class: X.173C
            public final int LIZ;
            public final 0GO6 LIZIZ;

            {
                this.LIZ = iHashCode;
                this.LIZIZ = r4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C173C)) {
                    return false;
                }
                C173C c173c = (C173C) obj;
                return this.LIZ == c173c.LIZ && Intrinsics.LJI(this.LIZIZ, c173c.LIZIZ);
            }

            public final int hashCode() {
                int i = this.LIZ * 31;
                0GO6 r0 = this.LIZIZ;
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

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
