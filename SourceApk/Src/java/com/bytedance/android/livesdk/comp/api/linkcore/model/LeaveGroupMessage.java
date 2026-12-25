package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import tikcast.linkmic.common.GroupPlayer;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LeaveGroupMessage {
    public final LinkLayerMessage linkLayerMessage;
    public final GroupPlayer operator;

    public LeaveGroupMessage(LinkLayerMessage linkLayerMessage, GroupPlayer groupPlayer) {
        this.linkLayerMessage = linkLayerMessage;
        this.operator = groupPlayer;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LeaveGroupMessage(linkLayerMessage=");
        sbLIZ.append(this.linkLayerMessage);
        sbLIZ.append(", operator=");
        sbLIZ.append(this.operator);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
