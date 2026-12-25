package com.ss.android.ugc.aweme.absetting;

import X.02zF;
import X.02zH;
import X.C235980x14;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectIconWhiteOverlayBugfixKillSwitch {
    public static final boolean DISABLE = false;
    public static final EffectIconWhiteOverlayBugfixKillSwitch INSTANCE = new EffectIconWhiteOverlayBugfixKillSwitch();
    public static final boolean ENABLE = true;
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(80));

    private final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public final boolean getDISABLE() {
        return DISABLE;
    }

    public final boolean getENABLE() {
        return ENABLE;
    }

    public final boolean isEnabled() {
        return getValue() && C235980x14.LIZ();
    }
}
