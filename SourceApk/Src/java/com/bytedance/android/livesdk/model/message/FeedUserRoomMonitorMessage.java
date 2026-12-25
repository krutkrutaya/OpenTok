package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FeedUserRoomMonitorMessage extends 0BEM {
    public String LL;

    @03EW("anchor_id")
    public long anchorId;

    @03EW("room_id")
    public long roomId;

    @03EW("room_status")
    public long roomStatus;

    @03EW("room_time")
    public long roomTime;

    @03EW("seq_detect_result")
    public SeqDetectResult seqDetectResult;

    @03EW("stream_status")
    public long streamStatus;

    public FeedUserRoomMonitorMessage() {
        ((BaseMessage) this).type = C0KEG.FEED_USER_ROOM_MONITOR_MESSAGE;
        this.LL = "";
    }
}
