package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionQueryPaginationParam implements Serializable {

    @03EW("need")
    public final boolean need;

    @03EW("offset")
    public final long offset;

    public MentionQueryPaginationParam() {
        this(true, 0L);
    }

    public MentionQueryPaginationParam(boolean z, long j) {
        this.need = z;
        this.offset = j;
    }
}
