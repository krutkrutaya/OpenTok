package com.ss.android.ugc.aweme.sticker.repository;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class HorizontalCarouselCacheEnableV2 {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final HorizontalCarouselCacheEnableV2 INSTANCE = new HorizontalCarouselCacheEnableV2();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(192));
    public static final int $stable = 8;

    private final boolean getValue() {
        return ((Boolean) value$delegate.getValue()).booleanValue();
    }

    public static final boolean isEnabled() {
        return INSTANCE.getValue();
    }
}
