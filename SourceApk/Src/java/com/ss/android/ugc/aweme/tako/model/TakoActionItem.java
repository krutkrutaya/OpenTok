package com.ss.android.ugc.aweme.tako.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoActionItem implements Serializable {
    public static final int $stable = 0;

    @03EW("action_id")
    public final long actionId;

    @03EW("action_sug")
    public final boolean actionSug;

    public TakoActionItem() {
        this(0L, true);
    }

    public TakoActionItem(long j, boolean z) {
        this.actionId = j;
        this.actionSug = z;
    }
}
