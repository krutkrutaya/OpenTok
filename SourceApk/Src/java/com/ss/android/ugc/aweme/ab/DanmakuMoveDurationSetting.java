package com.ss.android.ugc.aweme.ab;

import X.02zF;
import X.02zH;
import X.0Z3E;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DanmakuMoveDurationSetting {
    public static final DanmakuMoveDurationSetting INSTANCE = new DanmakuMoveDurationSetting();
    public static final long DEFAULT = 6000;
    public static final 02zH duration$delegate = 02zF.LIZJ(new 0Z3E());

    public final long getDEFAULT() {
        return DEFAULT;
    }

    public final long getDuration() {
        return ((Number) duration$delegate.getValue()).longValue();
    }
}
