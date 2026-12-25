package com.ss.android.ugc.aweme.web.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WebViewXRequestedWithExperiment {
    public static final WebViewXRequestedWithConfig LIZ = new WebViewXRequestedWithConfig(null, "");

    public static final class WebViewXRequestedWithConfig {

        @03EW("host_list")
        public final List<String> hostList;

        @03EW("x_requested_with")
        public final String xRequestedWith;

        public WebViewXRequestedWithConfig() {
            this(null, "");
        }

        public WebViewXRequestedWithConfig(List<String> list, String str) {
            this.hostList = list;
            this.xRequestedWith = str;
        }
    }
}
