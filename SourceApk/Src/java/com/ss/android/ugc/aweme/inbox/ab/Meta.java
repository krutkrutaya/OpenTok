package com.ss.android.ugc.aweme.inbox.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class Meta {

    @03EW("delay")
    public final long delay;

    @03EW("fixed")
    public final boolean fixed;

    public Meta() {
        this(false, 80L);
    }

    public Meta(boolean z, long j) {
        this.fixed = z;
        this.delay = j;
    }
}
