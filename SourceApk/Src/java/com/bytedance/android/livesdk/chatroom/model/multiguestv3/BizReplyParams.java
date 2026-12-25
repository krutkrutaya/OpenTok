package com.bytedance.android.livesdk.chatroom.model.multiguestv3;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizReplyParams {

    @03EW("invite_panel_impression_ts_ms")
    public long invitePanelImpressionTsMs;

    @03EW("is_turn_off_invitation")
    public int isTurnOffInvitation;

    @03EW("link_type")
    public long linkType;

    public BizReplyParams() {
        this(0L, 0, 0L);
    }

    public BizReplyParams(long j, int i, long j2) {
        this.linkType = j;
        this.isTurnOffInvitation = i;
        this.invitePanelImpressionTsMs = j2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BizReplyParams(linkType=");
        sbLIZ.append(this.linkType);
        sbLIZ.append(", isTurnOffInvitation=");
        sbLIZ.append(this.isTurnOffInvitation);
        sbLIZ.append(", invitePanelImpressionTsMs=");
        sbLIZ.append(this.invitePanelImpressionTsMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
