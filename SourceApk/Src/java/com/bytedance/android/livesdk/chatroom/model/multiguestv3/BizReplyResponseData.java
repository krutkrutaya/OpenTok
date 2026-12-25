package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizReplyResponseData {

    @03EW("anchor_new_fix_mic_num")
    public int fixMicNumAction;

    @03EW("host_perception_info")
    public PerceptionMessage hostPerceptionInfo;

    @03EW("anchor_new_layout")
    public int layoutTypeAction;

    @03EW("link_type_permission")
    public long linkTypePermission;

    public BizReplyResponseData() {
        this(0L, 0, 0, null);
    }

    public BizReplyResponseData(long j, int i, int i2, PerceptionMessage perceptionMessage) {
        this.linkTypePermission = j;
        this.layoutTypeAction = i;
        this.fixMicNumAction = i2;
        this.hostPerceptionInfo = perceptionMessage;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizReplyResponseData(linkTypePermission=");
        sbLIZ.append(this.linkTypePermission);
        sbLIZ.append(", layoutTypeAction=");
        sbLIZ.append(this.layoutTypeAction);
        sbLIZ.append(", fixMicNumAction=");
        sbLIZ.append(this.fixMicNumAction);
        sbLIZ.append(", hostPerceptionInfo=");
        sbLIZ.append(this.hostPerceptionInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
