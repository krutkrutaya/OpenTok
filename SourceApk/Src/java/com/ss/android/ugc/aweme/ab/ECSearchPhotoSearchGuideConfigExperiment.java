package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ECSearchPhotoSearchGuideConfigExperiment {
    public static final GuideConfig LIZ = new GuideConfig(false, 1, false, 14);
    public static final 02zH LIZIZ;

    public static final class GuideConfig {

        @03EW("test_min_duration")
        public final int duration;

        @03EW("enable_sys_recommend_product")
        public final boolean enable;

        @03EW("extend_album_back_show")
        public final boolean enableBackExtendShow;

        @03EW("sys_recommend_product_ui_style")
        public final int style;

        public GuideConfig(boolean z, int i, boolean z2, int i2) {
            this.enable = z;
            this.style = i;
            this.enableBackExtendShow = z2;
            this.duration = i2;
        }
    }

    static {
        new GuideConfig(true, 1, true, 14);
        new GuideConfig(true, 2, true, 14);
        new GuideConfig(true, 1, false, 14);
        LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(55));
    }

    public static GuideConfig LIZ() {
        return (GuideConfig) LIZIZ.getValue();
    }
}
