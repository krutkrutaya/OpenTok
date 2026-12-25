package com.bytedance.android.livesdkapi.ping;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class PingResult {

    @03EW("mosaic_status")
    public int mosaicStatus;

    @03EW("next_ping")
    public long nextPingInterval;

    @03EW("room_id")
    public long roomId;

    @03EW("room_status")
    public int roomStatus;

    public int getMosaicStatus() {
        return this.mosaicStatus;
    }

    public long getNextPingInterval() {
        return this.nextPingInterval;
    }

    public long getRoomId() {
        return this.roomId;
    }

    public int getRoomStatus() {
        return this.roomStatus;
    }
}
