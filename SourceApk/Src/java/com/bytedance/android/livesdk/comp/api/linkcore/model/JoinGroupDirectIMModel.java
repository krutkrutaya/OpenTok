package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class JoinGroupDirectIMModel {
    public final BusinessContent businessContent;
    public final long groupChannelId;
    public final LinkLayerMessage linkLayerMessage;

    public JoinGroupDirectIMModel(LinkLayerMessage linkLayerMessage, long j, BusinessContent businessContent) {
        this.linkLayerMessage = linkLayerMessage;
        this.groupChannelId = j;
        this.businessContent = businessContent;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JoinGroupDirectIMModel(linkLayerMessage=");
        sbLIZ.append(this.linkLayerMessage);
        sbLIZ.append(", groupChannelId=");
        sbLIZ.append(this.groupChannelId);
        sbLIZ.append(", businessContent=");
        sbLIZ.append(this.businessContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
