package com.ss.android.ugc.aweme.sticker.repository;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class HorizontalCarouselCacheWeakNetV2 {
    public static final int THRESHOLD_DISABLED = -100;
    public static final int THRESHOLD_ON_ANY_NETWORK = 9;
    public static final int THRESHOLD_UP_TO_2G = 3;
    public static final int THRESHOLD_UP_TO_3G = 4;
    public static final int THRESHOLD_UP_TO_POOR_4G = 5;
    public static final HorizontalCarouselCacheWeakNetV2 INSTANCE = new HorizontalCarouselCacheWeakNetV2();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(194));
    public static final int $stable = 8;

    private final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }

    public final int threshold() {
        return getValue();
    }
}
