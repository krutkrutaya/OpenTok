package com.bytedance.android.livesdk.chatroom.utils;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LastLiveActionInfo {

    @03EW("author_id")
    public Long authorId;

    @03EW("current_product_id")
    public Long currentProductId;

    @03EW("duration")
    public Long duration;

    @03EW("entrance")
    public String entrance;

    @03EW("is_ecom")
    public Long isEcom;

    @03EW("preview_duration")
    public Long previewDuration;

    @03EW("room_id")
    public long roomId;

    public LastLiveActionInfo() {
        this(0L, "", null, null, null, null, null);
    }

    public LastLiveActionInfo(long j, String str, Long l, Long l2, Long l3, Long l4, Long l5) {
        this.roomId = j;
        this.entrance = str;
        this.authorId = l;
        this.currentProductId = l2;
        this.isEcom = l3;
        this.duration = l4;
        this.previewDuration = l5;
    }
}
