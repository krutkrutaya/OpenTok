package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AdSparkWebViewTitleNewConfig {
    public static final AdSparkWebViewNewTitleConfigModel LIZ = new AdSparkWebViewNewTitleConfigModel(2, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(464));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(463));

    public static final class AdSparkWebViewNewTitleConfigModel {

        @03EW("ad_webview_page_use_spark_new_header")
        public final boolean newHeader;

        @03EW("ad_webview_page_use_spark_use_webview_title")
        public final int useWebViewTitle;

        public AdSparkWebViewNewTitleConfigModel() {
            this(2, false);
        }

        public AdSparkWebViewNewTitleConfigModel(int i, boolean z) {
            this.useWebViewTitle = i;
            this.newHeader = z;
        }
    }
}
