package com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiChatPrivacyHelpImproveConfigData {

    @03EW("enable")
    public final boolean enable;

    @03EW("privacy_policy_url")
    public final String privacyPolicyUrl;

    public AiChatPrivacyHelpImproveConfigData() {
        this(false, "https://www.tiktok.com/legal/page/row/privacy-policy");
    }

    public AiChatPrivacyHelpImproveConfigData(boolean z, String str) {
        this.enable = z;
        this.privacyPolicyUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiChatPrivacyHelpImproveConfigData)) {
            return false;
        }
        AiChatPrivacyHelpImproveConfigData aiChatPrivacyHelpImproveConfigData = (AiChatPrivacyHelpImproveConfigData) obj;
        return this.enable == aiChatPrivacyHelpImproveConfigData.enable && Intrinsics.LJI(this.privacyPolicyUrl, aiChatPrivacyHelpImproveConfigData.privacyPolicyUrl);
    }

    public final int hashCode() {
        return (00fM.T2(this.enable) * 31) + this.privacyPolicyUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiChatPrivacyHelpImproveConfigData(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", privacyPolicyUrl=");
        sbLIZ.append(this.privacyPolicyUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
