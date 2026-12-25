package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DestroyChannelMessage {
    public final CustomLinkMessage customMessage;
    public final LinkUser owner;

    public DestroyChannelMessage(LinkUser linkUser, CustomLinkMessage customLinkMessage) {
        this.owner = linkUser;
        this.customMessage = customLinkMessage;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DestroyChannelMessage(owner=");
        sbLIZ.append(this.owner);
        sbLIZ.append(", customMessage=");
        sbLIZ.append(this.customMessage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
