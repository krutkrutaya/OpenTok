package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CancelApplyMessage {
    public final LinkUser applicant;
    public final CustomLinkMessage customMessage;
    public final String linkerSessionId;

    public CancelApplyMessage(LinkUser linkUser, CustomLinkMessage customLinkMessage, String str) {
        this.applicant = linkUser;
        this.customMessage = customLinkMessage;
        this.linkerSessionId = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CancelApplyMessage(applicant=");
        sbLIZ.append(this.applicant);
        sbLIZ.append(", customMessage=");
        sbLIZ.append(this.customMessage);
        sbLIZ.append(", linkerSessionId=");
        sbLIZ.append(this.linkerSessionId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
