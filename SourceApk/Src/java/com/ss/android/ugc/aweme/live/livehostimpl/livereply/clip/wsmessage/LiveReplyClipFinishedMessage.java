package com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.wsmessage;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplyClipFinishedMessage extends LiveReplySocketMessage {
    public static final int $stable = 8;

    @03EW("fragment_id")
    public long fragmentId;

    public final long getFragmentId() {
        return this.fragmentId;
    }

    public final void setFragmentId(long j) {
        this.fragmentId = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveReplyClipFinishedMessage(roomId=");
        sbLIZ.append(getRoomId());
        sbLIZ.append(", fragment_id=");
        sbLIZ.append(this.fragmentId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
