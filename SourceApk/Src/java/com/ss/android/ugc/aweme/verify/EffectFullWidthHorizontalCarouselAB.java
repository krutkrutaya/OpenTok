package com.ss.android.ugc.aweme.verify;

import X.02zF;
import X.02zH;
import X.C117080JgI;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectFullWidthHorizontalCarouselAB {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final EffectFullWidthHorizontalCarouselAB INSTANCE = new EffectFullWidthHorizontalCarouselAB();
    public static final 02zH value$delegate = 02zF.LIZJ(new C117080JgI());

    private final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public static final boolean isEnabled() {
        return INSTANCE.getValue();
    }
}
