package com.ss.android.ugc.aweme.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LivEntranceOverDrawConfig implements Serializable {

    @03EW("followingSkyFixVersion")
    public final int followingSkyFixVersion;

    @03EW("inboxSkyFixVersion")
    public final int inboxSkyFixVersion;

    public LivEntranceOverDrawConfig() {
        this(0, 0);
    }

    public LivEntranceOverDrawConfig(int i, int i2) {
        this.inboxSkyFixVersion = i;
        this.followingSkyFixVersion = i2;
    }
}
