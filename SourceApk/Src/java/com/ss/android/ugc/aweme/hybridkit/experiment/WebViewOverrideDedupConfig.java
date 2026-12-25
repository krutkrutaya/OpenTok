package com.ss.android.ugc.aweme.hybridkit.experiment;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C04NG;
import X.C04NI;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class WebViewOverrideDedupConfig {
    public static final WebViewOverrideDedupModel LIZ = new WebViewOverrideDedupModel(false, 500);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C04NG());
    public static final 02zH LIZJ = 02zF.LIZJ(new C04NI());

    public static final class WebViewOverrideDedupModel {

        @03EW("enable")
        public final boolean enable;

        @03EW("window_ms")
        public final long windowMs;

        public WebViewOverrideDedupModel() {
            this(false, 500L);
        }

        public WebViewOverrideDedupModel(boolean z, long j) {
            this.enable = z;
            this.windowMs = j;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof WebViewOverrideDedupModel)) {
                return false;
            }
            WebViewOverrideDedupModel webViewOverrideDedupModel = (WebViewOverrideDedupModel) obj;
            return this.enable == webViewOverrideDedupModel.enable && this.windowMs == webViewOverrideDedupModel.windowMs;
        }

        public final int hashCode() {
            return (00fM.T2(this.enable) * 31) + 00fM.S2(this.windowMs);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("WebViewOverrideDedupModel(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", windowMs=");
            sbLIZ.append(this.windowMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
