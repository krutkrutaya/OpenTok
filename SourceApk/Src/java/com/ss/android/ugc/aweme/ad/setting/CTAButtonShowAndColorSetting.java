package com.ss.android.ugc.aweme.ad.setting;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CTAButtonShowAndColorSetting {
    public static final CTAButtonConfig LIZ = new CTAButtonConfig(2, 2);
    public static final 02zH LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;

    public static final class CTAButtonConfig {

        @03EW("cta_color_time")
        public final int colorTime;

        @03EW("cta_show_time")
        public final int showTime;

        public CTAButtonConfig() {
            this(2, 2);
        }

        public CTAButtonConfig(int i, int i2) {
            this.colorTime = i;
            this.showTime = i2;
        }
    }

    static {
        02zH r1 = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(40));
        LIZIZ = r1;
        LIZJ = ((CTAButtonConfig) r1.getValue()).showTime * 1000;
        LIZLLL = ((CTAButtonConfig) r1.getValue()).colorTime * 1000;
    }
}
