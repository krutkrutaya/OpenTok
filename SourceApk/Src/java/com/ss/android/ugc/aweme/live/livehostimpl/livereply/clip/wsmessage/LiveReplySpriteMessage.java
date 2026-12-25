package com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage;

import X.02y4;
import X.03EW;
import java.util.List;
import tikcast.api.anchor.FrameInfo;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplySpriteMessage extends LiveReplySocketMessage {
    public static final int $stable = 8;

    @03EW("end_time")
    public long endTime;

    @03EW("frame_list")
    public List<FrameInfo> frameList;

    @03EW("start_time")
    public long startTime;

    public final long getEndTime() {
        return this.endTime;
    }

    public final List<FrameInfo> getFrameList() {
        return this.frameList;
    }

    public final long getStartTime() {
        return this.startTime;
    }

    public final void setEndTime(long j) {
        this.endTime = j;
    }

    public final void setFrameList(List<FrameInfo> list) {
        this.frameList = list;
    }

    public final void setStartTime(long j) {
        this.startTime = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveReplyClipMessagePayload(roomId=");
        sbLIZ.append(getRoomId());
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", frameList=");
        sbLIZ.append(this.frameList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
