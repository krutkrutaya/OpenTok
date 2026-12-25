package com.ss.android.ugc.aweme.internalshare.impl.bootfinish;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class InternalShareEvent {

    @03EW("time_stamp")
    public final long timeStamp;

    @03EW("trigger_type")
    public final int triggerType;

    @03EW("user_id")
    public final long userId;

    public InternalShareEvent() {
        this(0L, 0, 0L);
    }

    public InternalShareEvent(long j, int i, long j2) {
        this.userId = j;
        this.triggerType = i;
        this.timeStamp = j2;
    }
}
