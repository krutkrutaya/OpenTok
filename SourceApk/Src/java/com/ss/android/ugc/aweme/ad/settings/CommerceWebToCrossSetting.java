package com.ss.android.ugc.aweme.ad.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CommerceWebToCrossSetting {
    public static final CommerceWebToCrossSetting LIZ = new CommerceWebToCrossSetting();
    public static final CommerceWebToCrossModel LIZIZ = new CommerceWebToCrossModel(true, false, true);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(92));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(93));
    public static final 02zH LJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(94));

    public static final class CommerceWebToCrossModel {

        @03EW("init_view_gone")
        public final boolean initViewGone;

        @03EW("log_page_scroll")
        public final boolean logPageScroll;

        @03EW("stay_page_switch")
        public final boolean stayPageSwitch;

        public CommerceWebToCrossModel() {
            this(true, false, true);
        }

        public CommerceWebToCrossModel(boolean z, boolean z2, boolean z3) {
            this.initViewGone = z;
            this.logPageScroll = z2;
            this.stayPageSwitch = z3;
        }
    }
}
