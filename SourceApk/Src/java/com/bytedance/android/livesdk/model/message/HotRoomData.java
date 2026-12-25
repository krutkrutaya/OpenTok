package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class HotRoomData {

    @03EW("action")
    public int action;

    @03EW("business")
    public String business = "";

    @03EW("hot_room_state")
    public List<HotRoomState> hotRoomState = new ArrayList();

    @03EW("is_hot")
    public boolean isHot;

    @03EW("reason")
    public int reason;

    @03EW("room_id")
    public long roomId;

    @03EW("timestamp")
    public long timestamp;

    public static final class HotRoomState {

        @03EW("enter_ts")
        public long enterTs;

        @03EW("reason")
        public int reason;
    }
}
