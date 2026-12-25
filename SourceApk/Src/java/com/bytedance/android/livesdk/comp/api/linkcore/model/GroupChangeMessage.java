package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GroupChangeMessage {
    public final BusinessContent businessContent;
    public final LinkLayerMessage linkLayerMessage;

    public GroupChangeMessage(LinkLayerMessage linkLayerMessage, BusinessContent businessContent) {
        this.linkLayerMessage = linkLayerMessage;
        this.businessContent = businessContent;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupChangeMessage(linkLayerMessage=");
        sbLIZ.append(this.linkLayerMessage);
        sbLIZ.append(", businessContent=");
        sbLIZ.append(this.businessContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
