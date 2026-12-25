package com.ss.android.ugc.gamora.recorder.sticker.abtest;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class FastMobileEffectCheckConfig {
    public static final boolean OFF = false;
    public static final boolean ON = true;
    public static final FastMobileEffectCheckConfig INSTANCE = new FastMobileEffectCheckConfig();
    public static final 02zH isEnabled$delegate = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(383));
    public static final int $stable = 8;

    public final boolean isEnabled() {
        return ((Boolean) isEnabled$delegate.getValue()).booleanValue();
    }
}
