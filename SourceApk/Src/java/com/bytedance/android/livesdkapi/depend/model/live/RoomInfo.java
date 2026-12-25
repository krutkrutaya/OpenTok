package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class RoomInfo {

    @03EW(alternate = {"anchor_id"}, value = "anchorId")
    public String anchorId;

    @03EW(alternate = {"room_id"}, value = "roomId")
    public long roomId;

    public RoomInfo() {
    }

    public RoomInfo(long j) {
        this.roomId = j;
    }

    public RoomInfo(long j, String str) {
        this.roomId = j;
        this.anchorId = str;
    }

    public String getAnchorId() {
        return this.anchorId;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public void setAnchorId(String str) {
        this.anchorId = str;
    }

    public void setRoomId(long j) {
        this.roomId = j;
    }
}
