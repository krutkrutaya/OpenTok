package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeDanmakuMoveDurationSetting {
    public static final LandscapeDanmakuMoveDurationSetting INSTANCE = new LandscapeDanmakuMoveDurationSetting();
    public static final long DEFAULT = 13000;
    public static final 02zH duration$delegate = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(32));

    public final long getDEFAULT() {
        return DEFAULT;
    }

    public final long getDuration() {
        return ((Number) duration$delegate.getValue()).longValue();
    }
}
