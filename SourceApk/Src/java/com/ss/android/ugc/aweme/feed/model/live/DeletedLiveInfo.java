package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DeletedLiveInfo implements Serializable {

    @03EW("client_insert_aid")
    public String clientInsertAid;

    @03EW("reverse_index")
    public long reverseIndex;

    @03EW("room_id")
    public long roomId;

    @03EW("slate_group_type")
    public long slateGroupType;

    public DeletedLiveInfo() {
        this(0L, 0L, 0L, null);
    }

    public DeletedLiveInfo(long j, long j2, long j3, String str) {
        this.reverseIndex = j;
        this.roomId = j2;
        this.slateGroupType = j3;
        this.clientInsertAid = str;
    }

    public final void setClientInsertAid(String str) {
        this.clientInsertAid = str;
    }

    public final void setReverseIndex(long j) {
        this.reverseIndex = j;
    }

    public final void setRoomId(long j) {
        this.roomId = j;
    }

    public final void setSlateGroupType(long j) {
        this.slateGroupType = j;
    }
}
