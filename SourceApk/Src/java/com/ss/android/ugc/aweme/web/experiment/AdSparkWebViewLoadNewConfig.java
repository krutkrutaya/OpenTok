package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AdSparkWebViewLoadNewConfig {
    public static final AdSparkWebViewLoadNewConfigModel LIZ = new AdSparkWebViewLoadNewConfigModel(false, 0, false, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(459));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(460));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(462));
    public static final 02zH LJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(461));

    public static final class AdSparkWebViewLoadNewConfigModel {

        @03EW("ad_webview_page_use_spark_hide_loading_js")
        public final boolean hideLoadingJs;

        @03EW("ad_webview_page_use_spark_hide_loading_js_fmp")
        public final int loadingJsFmp;

        @03EW("ad_webview_page_use_spark_remove_loading")
        public final boolean removeLoading;

        @03EW("ad_webview_page_use_spark_webview_progress_bar")
        public final boolean webViewProgressBar;

        public AdSparkWebViewLoadNewConfigModel() {
            this(false, 0, false, false);
        }

        public AdSparkWebViewLoadNewConfigModel(boolean z, int i, boolean z2, boolean z3) {
            this.hideLoadingJs = z;
            this.loadingJsFmp = i;
            this.webViewProgressBar = z2;
            this.removeLoading = z3;
        }
    }
}
