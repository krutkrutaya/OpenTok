package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizApplyResponseData {

    @03EW("execute_link_source")
    public int executeLinkSource;

    @03EW("execute_reason")
    public int executeReason;

    @03EW("host_perception_info")
    public PerceptionMessage hostPerceptionInfo;

    @03EW("link_type_permission")
    public long linkTypePermission;

    @03EW("linked_sub_reason")
    public int linkedSubReason;

    @03EW("perception_info")
    public PerceptionMessage perceptionInfo;

    public BizApplyResponseData() {
        this(0L, null, null, 0, 0, 0);
    }

    public BizApplyResponseData(long j, PerceptionMessage perceptionMessage, PerceptionMessage perceptionMessage2, int i, int i2, int i3) {
        this.linkTypePermission = j;
        this.perceptionInfo = perceptionMessage;
        this.hostPerceptionInfo = perceptionMessage2;
        this.executeReason = i;
        this.executeLinkSource = i2;
        this.linkedSubReason = i3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizApplyResponseData(linkTypePermission=");
        sbLIZ.append(this.linkTypePermission);
        sbLIZ.append(", perceptionInfo=");
        sbLIZ.append(this.perceptionInfo);
        sbLIZ.append(", hostPerceptionInfo=");
        sbLIZ.append(this.hostPerceptionInfo);
        sbLIZ.append(", executeReason=");
        sbLIZ.append(this.executeReason);
        sbLIZ.append(", executeLinkSource=");
        sbLIZ.append(this.executeLinkSource);
        sbLIZ.append(", linkedSubReason=");
        sbLIZ.append(this.linkedSubReason);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
