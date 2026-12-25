package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0Fp6;
import X.C0Fp8;
import X.C0FpA;
import X.C0FpB;
import X.C0FpE;
import X.C0FpG;
import X.C0FpI;
import X.C0FpK;
import X.C0FpL;
import X.C0FpM;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class GuideOutPushExperiment {
    public static final MetaData LIZ = new MetaData(0, 3, 15, 60, false, true, false);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0Fp6());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0Fp8());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0FpA());
    public static final 02zH LJ = 02zF.LIZJ(new C0FpB());
    public static final 02zH LJFF = 02zF.LIZJ(new C0FpE());
    public static final 02zH LJI = 02zF.LIZJ(new C0FpG());
    public static final 02zH LJII = 02zF.LIZJ(new C0FpI());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C0FpK());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C0FpL());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C0FpM());

    public static final class MetaData {

        @03EW("close_time_limit")
        public final int closeTimesLimit;

        @03EW("freq_control_enable")
        public final boolean enableFrequencyCtrl;

        @03EW("push_feature_exp")
        public final int featureExp;

        @03EW("share_ug_freq")
        public final boolean shareUGFrequency;

        @03EW("show_dm_first_dialog")
        public final boolean showDMFirstDialog;

        @03EW("show_up_after_3times_interval")
        public final int showUpAfter3TimesInterval;

        @03EW("show_up_interval")
        public final int showUpInterval;

        public MetaData() {
            this(0, 3, 15, 60, false, true, false);
        }

        public MetaData(int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3) {
            this.featureExp = i;
            this.closeTimesLimit = i2;
            this.showUpInterval = i3;
            this.showUpAfter3TimesInterval = i4;
            this.shareUGFrequency = z;
            this.enableFrequencyCtrl = z2;
            this.showDMFirstDialog = z3;
        }
    }

    public static MetaData LIZ() {
        return (MetaData) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return ((Boolean) LJ.getValue()).booleanValue();
    }
}
