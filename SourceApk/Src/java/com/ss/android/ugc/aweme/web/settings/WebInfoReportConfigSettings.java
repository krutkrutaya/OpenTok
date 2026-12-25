package com.ss.android.ugc.aweme.web.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WebInfoReportConfigSettings {
    public static final WebInfoReportConfig LIZ;

    public static final class WebInfoReportConfig {

        @03EW("limit_times")
        public final int limitTimes;

        @03EW("page_count")
        public final int pageCount;

        @03EW("wifi_only_enable")
        public final boolean wifiOnlyEnable;

        public WebInfoReportConfig() {
            this(0, 0, true);
        }

        public WebInfoReportConfig(int i, int i2, boolean z) {
            this.limitTimes = i;
            this.pageCount = i2;
            this.wifiOnlyEnable = z;
        }
    }

    static {
        new WebInfoReportConfigSettings();
        LIZ = new WebInfoReportConfig(0, 0, true);
    }
}
