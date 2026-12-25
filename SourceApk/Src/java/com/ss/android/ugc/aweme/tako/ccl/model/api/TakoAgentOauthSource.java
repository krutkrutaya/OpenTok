package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoAgentOauthSource {

    @03EW("action_type")
    public final int actionType;

    @03EW("connect_intro")
    public final TakoAgentOauthConnectIntro connectIntro;

    @03EW("display_name")
    public final String displayName;

    @03EW("display_status")
    public final int displayStatus;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("oauth_link")
    public final String oauthLink;

    @03EW("provider")
    public final int provider;

    @03EW("provider_type")
    public final int providerType;

    @03EW("scene")
    public final String scene;

    public TakoAgentOauthSource() {
        this(0, 0, 0, null, null, "", 0, null, null);
    }

    public TakoAgentOauthSource(int i, int i2, int i3, String str, String str2, String str3, int i4, TakoAgentOauthConnectIntro takoAgentOauthConnectIntro, String str4) {
        this.actionType = i;
        this.provider = i2;
        this.providerType = i3;
        this.oauthLink = str;
        this.iconUrl = str2;
        this.displayName = str3;
        this.displayStatus = i4;
        this.connectIntro = takoAgentOauthConnectIntro;
        this.scene = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TakoAgentOauthSource)) {
            return false;
        }
        TakoAgentOauthSource takoAgentOauthSource = (TakoAgentOauthSource) obj;
        return this.actionType == takoAgentOauthSource.actionType && this.provider == takoAgentOauthSource.provider && this.providerType == takoAgentOauthSource.providerType && Intrinsics.LJI(this.oauthLink, takoAgentOauthSource.oauthLink) && Intrinsics.LJI(this.iconUrl, takoAgentOauthSource.iconUrl) && Intrinsics.LJI(this.displayName, takoAgentOauthSource.displayName) && this.displayStatus == takoAgentOauthSource.displayStatus && Intrinsics.LJI(this.connectIntro, takoAgentOauthSource.connectIntro) && Intrinsics.LJI(this.scene, takoAgentOauthSource.scene);
    }

    public final int hashCode() {
        int i = ((((this.actionType * 31) + this.provider) * 31) + this.providerType) * 31;
        String str = this.oauthLink;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.iconUrl;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.displayName.hashCode()) * 31) + this.displayStatus) * 31;
        TakoAgentOauthConnectIntro takoAgentOauthConnectIntro = this.connectIntro;
        int iHashCode3 = (iHashCode2 + (takoAgentOauthConnectIntro == null ? 0 : takoAgentOauthConnectIntro.hashCode())) * 31;
        String str3 = this.scene;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAgentOauthSource(actionType=");
        sbLIZ.append(this.actionType);
        sbLIZ.append(", provider=");
        sbLIZ.append(this.provider);
        sbLIZ.append(", providerType=");
        sbLIZ.append(this.providerType);
        sbLIZ.append(", oauthLink=");
        sbLIZ.append(this.oauthLink);
        sbLIZ.append(", iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(", displayStatus=");
        sbLIZ.append(this.displayStatus);
        sbLIZ.append(", connectIntro=");
        sbLIZ.append(this.connectIntro);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
