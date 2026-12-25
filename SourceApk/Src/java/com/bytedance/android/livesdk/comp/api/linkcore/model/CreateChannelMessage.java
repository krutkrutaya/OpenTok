package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CreateChannelMessage {
    public final CustomLinkMessage customMessage;
    public final String linkerSessionId;
    public final LinkUser owner;

    public CreateChannelMessage(LinkUser linkUser, CustomLinkMessage customLinkMessage, String str) {
        this.owner = linkUser;
        this.customMessage = customLinkMessage;
        this.linkerSessionId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreateChannelMessage(owner=");
        sbLIZ.append(this.owner);
        sbLIZ.append(", customMessage=");
        sbLIZ.append(this.customMessage);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
