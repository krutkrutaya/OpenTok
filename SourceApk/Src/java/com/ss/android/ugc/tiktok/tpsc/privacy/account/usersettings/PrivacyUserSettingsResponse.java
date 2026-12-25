package com.ss.android.ugc.tiktok.tpsc.privacy.account.usersettings;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PrivacyUserSettingsResponse extends BaseResponse {

    @03EW("privacy_settings")
    public final PrivacyUserSettingsV2 privacyUserSettings;

    public PrivacyUserSettingsResponse() {
        this(null);
    }

    public PrivacyUserSettingsResponse(PrivacyUserSettingsV2 privacyUserSettingsV2) {
        this.privacyUserSettings = privacyUserSettingsV2;
    }

    public final PrivacyUserSettingsResponse copy(PrivacyUserSettingsV2 privacyUserSettingsV2) {
        return new PrivacyUserSettingsResponse(privacyUserSettingsV2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PrivacyUserSettingsResponse) && Intrinsics.LJI(this.privacyUserSettings, ((PrivacyUserSettingsResponse) obj).privacyUserSettings);
    }

    public final PrivacyUserSettingsV2 getPrivacyUserSettings() {
        return this.privacyUserSettings;
    }

    public int hashCode() {
        PrivacyUserSettingsV2 privacyUserSettingsV2 = this.privacyUserSettings;
        if (privacyUserSettingsV2 == null) {
            return 0;
        }
        return privacyUserSettingsV2.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PrivacyUserSettingsResponse(privacyUserSettings=");
        sbLIZ.append(this.privacyUserSettings);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
