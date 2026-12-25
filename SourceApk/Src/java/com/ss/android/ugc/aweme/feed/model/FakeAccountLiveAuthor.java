package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FakeAccountLiveAuthor implements Serializable {

    @03EW("room_id")
    public Long roomId;

    @03EW("uid")
    public Long uid;

    public final Long getRoomId() {
        return this.roomId;
    }

    public final Long getUid() {
        return this.uid;
    }

    public final void setRoomId(Long l) {
        this.roomId = l;
    }

    public final void setUid(Long l) {
        this.uid = l;
    }
}
