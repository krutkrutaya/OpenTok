package com.ss.android.ugc.aweme.feed.model.live;

import X.02zF;
import X.02zH;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveFeedStructParseWithOriginSetting {
    public static final boolean DEFAULT = false;
    public static final LiveFeedStructParseWithOriginSetting INSTANCE = new LiveFeedStructParseWithOriginSetting();
    public static final 02zH enable$delegate = 02zF.LIZJ(new LiveFeedStructParseWithOriginSetting$enable$2());

    public final boolean getDEFAULT() {
        return DEFAULT;
    }

    public final boolean getEnable() {
        return ((Boolean) enable$delegate.getValue()).booleanValue();
    }
}
