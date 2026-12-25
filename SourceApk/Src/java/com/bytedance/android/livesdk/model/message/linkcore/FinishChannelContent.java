package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FinishChannelContent {

    @03EW("finish_reason")
    public long finishReason;

    @03EW("owner")
    public Player owner;

    public FinishChannelContent() {
        this(null, 0L);
    }

    public FinishChannelContent(Player player, long j) {
        this.owner = player;
        this.finishReason = j;
    }
}
