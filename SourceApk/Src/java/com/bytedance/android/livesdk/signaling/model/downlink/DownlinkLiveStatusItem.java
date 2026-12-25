package com.bytedance.android.livesdk.signaling.model.downlink;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.model.message.SeqDetectResult;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DownlinkLiveStatusItem implements Serializable {

    @03EW("anchor_id")
    public final long anchorId;

    @03EW("avatar_url")
    public final List<String> avatarUrl;

    @03EW("region")
    public final String region;

    @03EW("room_id")
    public final long roomId;

    @03EW("room_status")
    public final int roomStatus;

    @03EW("room_time")
    public final long roomTime;

    @03EW("seq_detect_result")
    public SeqDetectResult seqDetectResult;

    @03EW("stream_status")
    public final int streamStatus;

    public DownlinkLiveStatusItem() {
        this(0L, 0L, 0L, 0, 0, null, null, null);
    }

    public DownlinkLiveStatusItem(long j, long j2, long j3, int i, int i2, SeqDetectResult seqDetectResult, List<String> list, String str) {
        this.roomId = j;
        this.anchorId = j2;
        this.roomTime = j3;
        this.roomStatus = i;
        this.streamStatus = i2;
        this.seqDetectResult = seqDetectResult;
        this.avatarUrl = list;
        this.region = str;
    }

    public final void setSeqDetectResult(SeqDetectResult seqDetectResult) {
        this.seqDetectResult = seqDetectResult;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DownlinkLiveStatusItem(roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.anchorId);
        sbLIZ.append(", roomTime=");
        sbLIZ.append(this.roomTime);
        sbLIZ.append(", roomStatus=");
        sbLIZ.append(this.roomStatus);
        sbLIZ.append(", streamStatus=");
        sbLIZ.append(this.streamStatus);
        sbLIZ.append(", seqDetectResult=");
        sbLIZ.append(this.seqDetectResult);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(", region=");
        sbLIZ.append(this.region);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
