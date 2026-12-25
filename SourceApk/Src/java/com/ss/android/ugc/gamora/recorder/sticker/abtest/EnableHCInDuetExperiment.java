package com.ss.android.ugc.gamora.recorder.sticker.abtest;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnableHCInDuetExperiment {
    public static final int $stable = 0;
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final EnableHCInDuetExperiment INSTANCE = new EnableHCInDuetExperiment();

    public static final boolean isDuetInFWHC(ShortVideoContext shortVideoContext) {
        return INSTANCE.isEnabled() && shortVideoContext.LJJLJLI() && Intrinsics.LJI(shortVideoContext.shootWay, "duet");
    }

    private final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "enable_fwhc_in_duet", true, false) && EffectFullWidthHorizontalCarouselAB.isEnabled();
    }
}
