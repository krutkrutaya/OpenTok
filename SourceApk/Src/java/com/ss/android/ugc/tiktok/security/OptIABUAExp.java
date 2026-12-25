package com.ss.android.ugc.tiktok.security;

import X.0304;
import X.03SI;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class OptIABUAExp {
    public static final OptIABUAModel LIZ = new OptIABUAModel(0, false, (String) null, 0304.LJIILJJIL(new Integer[]{268439552, 402657281, 402657282}));

    public static final boolean LIZ(Integer num) {
        OptIABUAModel optIABUAModelLIZIZ = LIZIZ();
        if (optIABUAModelLIZIZ == null || !optIABUAModelLIZIZ.deleteSafeUa) {
            return false;
        }
        List list = optIABUAModelLIZIZ.iabDfids;
        return list == null || list.isEmpty() || 03SI.LJJJJJL(num, optIABUAModelLIZIZ.iabDfids);
    }

    public static final OptIABUAModel LIZIZ() {
        try {
            return (OptIABUAModel) m.LJIIIZ().LJIJI(OptIABUAModel.class, LIZ, "opt_iab_ua", true);
        } catch (Exception unused) {
            return LIZ;
        }
    }

    public static final String LIZJ() {
        OptIABUAModel optIABUAModelLIZIZ = LIZIZ();
        if (optIABUAModelLIZIZ == null) {
            return null;
        }
        return optIABUAModelLIZIZ.safeUa;
    }
}
