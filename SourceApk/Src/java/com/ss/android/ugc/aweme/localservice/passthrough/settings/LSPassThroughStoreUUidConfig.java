package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import X.C0B4Z;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughStoreUUidConfig {
    public static final boolean DEFAULT = true;
    public static final LSPassThroughStoreUUidConfig INSTANCE = new LSPassThroughStoreUUidConfig();
    public static final 02zH storeConfig$delegate = 02zF.LIZJ(new C0B4Z());

    private final boolean getStoreConfig() {
        return ((Boolean) storeConfig$delegate.getValue()).booleanValue();
    }

    public final boolean shouldStoreMap() {
        return getStoreConfig();
    }
}
