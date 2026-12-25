package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class OptIABLoadFailExp {
    public static final OptIABLoadFailConfig LIZ = new OptIABLoadFailConfig();
    public static final 02zH LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final boolean LJ;
    public static final boolean LJFF;

    public static final class OptIABLoadFailConfig {

        @03EW("disable_safe_browsing")
        public boolean disableSafeBrowsing;

        @03EW("opt_ua")
        public boolean optUA;

        @03EW("remove_sec_ch_ua")
        public boolean removeSecChUa;

        @03EW("remove_x_request_with")
        public boolean removeXRequestWith;
    }

    static {
        02zH r2 = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(469));
        LIZIZ = r2;
        OptIABLoadFailConfig optIABLoadFailConfig = (OptIABLoadFailConfig) r2.getValue();
        LIZJ = optIABLoadFailConfig != null && optIABLoadFailConfig.disableSafeBrowsing;
        OptIABLoadFailConfig optIABLoadFailConfig2 = (OptIABLoadFailConfig) r2.getValue();
        LIZLLL = optIABLoadFailConfig2 != null && optIABLoadFailConfig2.removeXRequestWith;
        OptIABLoadFailConfig optIABLoadFailConfig3 = (OptIABLoadFailConfig) r2.getValue();
        LJ = optIABLoadFailConfig3 != null && optIABLoadFailConfig3.removeSecChUa;
        OptIABLoadFailConfig optIABLoadFailConfig4 = (OptIABLoadFailConfig) r2.getValue();
        LJFF = optIABLoadFailConfig4 != null && optIABLoadFailConfig4.optUA;
    }
}
