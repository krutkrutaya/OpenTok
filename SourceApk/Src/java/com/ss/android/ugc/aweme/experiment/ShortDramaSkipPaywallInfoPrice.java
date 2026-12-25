package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShortDramaSkipPaywallInfoPrice {
    public static final int DISABLED = 0;
    public static final int ENABLED = 1;
    public static final ShortDramaSkipPaywallInfoPrice INSTANCE = new ShortDramaSkipPaywallInfoPrice();
    public static final 02zH value$delegate = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(97));

    private final int getValue() {
        return ((Number) value$delegate.getValue()).intValue();
    }

    public static final boolean isEnabled() {
        return INSTANCE.getValue() == 1;
    }
}
