package com.ss.android.ugc.aweme.shortvideo.sticker;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DisableStickerUnlockTypeParseExperiment {
    public static final boolean CONTROL = false;
    public static final boolean ENABLE = true;
    public static final DisableStickerUnlockTypeParseExperiment INSTANCE = new DisableStickerUnlockTypeParseExperiment();
    public static final 02zH enabled$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(233));

    private final boolean getEnabled() {
        return ((Boolean) enabled$delegate.getValue()).booleanValue();
    }

    public static final boolean isEnabled() {
        return INSTANCE.getEnabled();
    }
}
