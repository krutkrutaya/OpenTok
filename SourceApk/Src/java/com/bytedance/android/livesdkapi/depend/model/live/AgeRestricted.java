package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AgeRestricted {

    @03EW("AgeInterval")
    public int ageInterval;

    @03EW("restricted")
    public boolean restricted;

    @03EW("source")
    public int source;

    public AgeRestricted() {
        this(false, 0);
    }

    public AgeRestricted(boolean z, int i) {
        this.restricted = z;
        this.ageInterval = i;
    }
}
