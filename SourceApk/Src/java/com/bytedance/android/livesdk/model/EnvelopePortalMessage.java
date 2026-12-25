package com.bytedance.android.livesdk.model;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnvelopePortalMessage extends 0BEM {
    public boolean LL = true;

    @03EW("portal_display")
    public int portalDisplay;

    @03EW("portal_info")
    public PortalInfo portalInfo;

    @03EW("portal_trans_target")
    public PortalTransTarget portalTransTarget;

    @03EW("portal_view")
    public int portalView;

    public EnvelopePortalMessage() {
        ((BaseMessage) this).type = C0KEG.ENVELOPE_PORTAL_MESSAGE;
    }

    public final boolean canText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final boolean supportDisplayText() {
        return this.LL;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.portalInfo != null) {
            sb.append(", portal_info=");
            sb.append(this.portalInfo);
        }
        if (this.portalTransTarget != null) {
            sb.append(", portal_trans_target=");
            sb.append(this.portalTransTarget);
        }
        sb.append(", portal_view=");
        sb.append(this.portalView);
        sb.append(", portal_display=");
        sb.append(this.portalDisplay);
        sb.replace(0, 2, "EnvelopePortalMessage{");
        sb.append('}');
        return sb.toString();
    }
}
