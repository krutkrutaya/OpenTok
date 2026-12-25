package com.ss.android.ugc.aweme.ad.preload.prewarm;

import X.02zF;
import X.02zH;
import X.03EW;
import X.08ig;
import X.0CJd;
import X.C52100Hwn;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LandPageWarmExperiment {
    public static final LandPageWarmConfig LIZ;
    public static final 02zH LIZIZ;

    public static final class IABExtraCreateWebviewConfig {
        public static final int $stable = 8;

        @03EW("ea")
        public final List<Long> ea;

        @03EW("enable")
        public final boolean enable;

        @03EW("interval")
        public final long interval;

        @03EW("type")
        public final int type;

        public IABExtraCreateWebviewConfig(boolean z, long j, List<Long> list, int i) {
            this.enable = z;
            this.interval = j;
            this.ea = list;
            this.type = i;
        }

        public final boolean isEnableCreateWebView() {
            return this.enable && this.interval > 0 && this.type == 0;
        }

        public final boolean isEnableEvaluateJs() {
            return this.enable && this.interval > 0 && this.type == 2;
        }

        public final boolean isEnableLoadUrl() {
            return this.enable && this.interval > 0 && this.type == 1;
        }
    }

    public static final class LandPageWarmConfig {
        public static final int $stable = 8;

        @03EW("enable_prewarm_first_party")
        public final boolean enablePreWarmFirstParty;

        @03EW("enable_prewarm_third_party")
        public final boolean enablePreWarmThirdParty;

        @03EW("extra_create_webview_config")
        public final IABExtraCreateWebviewConfig extraCreateWebviewConfig;

        @03EW("force_prewarm_in_ad_aweme_timing_low_end")
        public final long forcePrewarmInAdAwemeTimingLowEnd;

        @03EW("android_tt_hybrid_commerce_14d")
        public final int hybridCommerce14d;

        @03EW("only_prewarm_in_ad_aweme_low_end")
        public final boolean onlyPreWarmInAdAwemeLowEnd;

        @03EW("pack_fix_device_score_unknown")
        public final boolean packFixDeviceScoreUnknown;

        @03EW("portrait_tag")
        public final String portraitTag;

        @03EW("wait_for_webview_create")
        public final boolean waitForWebviewCreate;

        public LandPageWarmConfig() {
            this(false, false, "", false, 0, 0L, false, false, null);
        }

        public LandPageWarmConfig(boolean z, boolean z2, String str, boolean z3, int i, long j, boolean z4, boolean z5, IABExtraCreateWebviewConfig iABExtraCreateWebviewConfig) {
            this.enablePreWarmFirstParty = z;
            this.enablePreWarmThirdParty = z2;
            this.portraitTag = str;
            this.waitForWebviewCreate = z3;
            this.hybridCommerce14d = i;
            this.forcePrewarmInAdAwemeTimingLowEnd = j;
            this.onlyPreWarmInAdAwemeLowEnd = z4;
            this.packFixDeviceScoreUnknown = z5;
            this.extraCreateWebviewConfig = iABExtraCreateWebviewConfig;
        }
    }

    static {
        new LandPageWarmConfig(true, true, "", false, 0, 0L, false, false, null);
        LIZ = new LandPageWarmConfig(false, false, "", false, 0, 0L, false, false, null);
        LIZIZ = 02zF.LIZJ(new C52100Hwn());
    }

    public static long LIZ() {
        if (LIZIZ().forcePrewarmInAdAwemeTimingLowEnd > 0 && 0CJd.LJIILLIIL == 08ig.LOW_END) {
            return LIZIZ().forcePrewarmInAdAwemeTimingLowEnd;
        }
        return 0L;
    }

    public static final LandPageWarmConfig LIZIZ() {
        return (LandPageWarmConfig) LIZIZ.getValue();
    }
}
