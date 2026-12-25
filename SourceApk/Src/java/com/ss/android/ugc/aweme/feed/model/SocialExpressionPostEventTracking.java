package com.ss.android.ugc.aweme.feed.model;

import X.02zF;
import X.02zH;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SocialExpressionPostEventTracking {
    public static final boolean DEFAULT = true;
    public static final SocialExpressionPostEventTracking INSTANCE = new SocialExpressionPostEventTracking();
    public static final 02zH enabled$delegate = 02zF.LIZJ(new SocialExpressionPostEventTracking$enabled$2());

    private final boolean getEnabled() {
        return ((Boolean) enabled$delegate.getValue()).booleanValue();
    }

    public static final boolean isEnabled() {
        return INSTANCE.getEnabled();
    }

    public static final Object valueIfEnabled(Object obj) {
        if (INSTANCE.getEnabled()) {
            return obj;
        }
        return null;
    }
}
