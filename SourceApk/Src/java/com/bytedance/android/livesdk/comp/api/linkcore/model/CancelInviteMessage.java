package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;
import com.bytedance.android.livesdk.model.message.linkcore.Player;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CancelInviteMessage {
    public final CustomLinkMessage customMessage;
    public final Player invitee;
    public final LinkUser inviter;
    public final String linkerSessionId;

    public CancelInviteMessage(LinkUser linkUser, CustomLinkMessage customLinkMessage, Player player, String str) {
        this.inviter = linkUser;
        this.customMessage = customLinkMessage;
        this.invitee = player;
        this.linkerSessionId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelInviteMessage(inviter=");
        sbLIZ.append(this.inviter);
        sbLIZ.append(", customMessage=");
        sbLIZ.append(this.customMessage);
        sbLIZ.append(", invitee=");
        sbLIZ.append(this.invitee);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
