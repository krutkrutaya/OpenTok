package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SingleLive {

    @03EW("aweme_info")
    public final Aweme aweme;

    public SingleLive() {
        this(null);
    }

    public SingleLive(Aweme aweme) {
        this.aweme = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SingleLive) && Intrinsics.LJI(this.aweme, ((SingleLive) obj).aweme);
    }

    public final int hashCode() {
        Aweme aweme = this.aweme;
        if (aweme == null) {
            return 0;
        }
        return aweme.hashCode();
    }
}
