package com.ss.android.ugc.aweme.tako.multiconversation.pending;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PendingPinState {
    public static final int $stable = 0;

    @03EW("flushed")
    public final boolean flushed;

    @03EW("op_seq")
    public final long opSeq;

    @03EW("pin_seq")
    public final long pinSeq;

    @03EW("pinned")
    public final boolean pinned;

    public PendingPinState() {
        this(false, 0L, 0L, false);
    }

    public PendingPinState(boolean z, long j, long j2, boolean z2) {
        this.pinned = z;
        this.pinSeq = j;
        this.opSeq = j2;
        this.flushed = z2;
    }

    public final PendingPinState copy(boolean z, long j, long j2, boolean z2) {
        return new PendingPinState(z, j, j2, z2);
    }
}
