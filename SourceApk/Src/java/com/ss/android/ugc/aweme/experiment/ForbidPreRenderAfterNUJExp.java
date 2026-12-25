package com.ss.android.ugc.aweme.experiment;

import X.C02zF;
import X.C02zH;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ForbidPreRenderAfterNUJExp {
    public static final boolean DEFAULT = false;
    public static final ForbidPreRenderAfterNUJExp INSTANCE = new ForbidPreRenderAfterNUJExp();
    public static final boolean FORBID = true;
    public static final C02zH isForbid$delegate = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(51));

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getFORBID() {
        return FORBID;
    }

    public final boolean getValue() {
        return m.LJIIIZ().LIZIZ(31744, 1, "forbid_pre_render_after_nuj", true, false);
    }

    public final boolean isForbid() {
        return ((Boolean) isForbid$delegate.getValue()).booleanValue();
    }
}
