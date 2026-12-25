package com.ss.android.ugc.slideslip.ab;

import X.030D;
import X.030F;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EffectFullWidthSourceTabLandingAB {
    public static final int $stable = 0;
    public static final boolean CONTROL = false;
    public static final boolean ENABLED = true;
    public static final EffectFullWidthSourceTabLandingAB INSTANCE = new EffectFullWidthSourceTabLandingAB();

    public final boolean isEnabled() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "effect_full_width_source_tab_landing", true, false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
