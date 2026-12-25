package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizJoinDirectResponseData {

    @03EW("anchor_new_fix_mic_num")
    public int fixMicNumAction;

    @03EW("anchor_new_layout")
    public int layoutTypeAction;

    @03EW("link_type_permission")
    public long linkTypePermission;

    @03EW("reply_im_msg_id")
    public long replyImMsgId;

    public BizJoinDirectResponseData() {
        this(0L, 0L, 0, 0);
    }

    public BizJoinDirectResponseData(long j, long j2, int i, int i2) {
        this.replyImMsgId = j;
        this.linkTypePermission = j2;
        this.layoutTypeAction = i;
        this.fixMicNumAction = i2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizJoinDirectResponseData(replyImMsgId=");
        sbLIZ.append(this.replyImMsgId);
        sbLIZ.append(", linkTypePermission=");
        sbLIZ.append(this.linkTypePermission);
        sbLIZ.append(", layoutTypeAction=");
        sbLIZ.append(this.layoutTypeAction);
        sbLIZ.append(", fixMicNumAction=");
        sbLIZ.append(this.fixMicNumAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
