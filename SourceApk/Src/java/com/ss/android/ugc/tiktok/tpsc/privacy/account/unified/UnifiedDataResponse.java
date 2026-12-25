package com.ss.android.ugc.tiktok.tpsc.privacy.account.unified;

import X.00fM;
import X.02y4;
import X.02y9;
import X.C03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyPrompt;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestriction;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UnifiedDataResponse extends BaseResponse {

    @C03EW("log_report_enable")
    public final boolean logReportEnable;

    @C03EW("no_pa_control_settings")
    public final NoPAControlSettings noPaControlSettings;

    @C03EW("privacy_prompts")
    public final Map<String, PrivacyPrompt> prompts;

    @C03EW("privacy_restriction")
    public final PrivacySettingsRestriction restriction;

    @C03EW("privacy_settings")
    public final PrivacyUserSettingsV2 settings;

    public UnifiedDataResponse() {
        this(null, null, 02y9.LJII(), null, false);
    }

    public UnifiedDataResponse(PrivacySettingsRestriction privacySettingsRestriction, PrivacyUserSettingsV2 privacyUserSettingsV2, Map<String, PrivacyPrompt> map, NoPAControlSettings noPAControlSettings, boolean z) {
        this.restriction = privacySettingsRestriction;
        this.settings = privacyUserSettingsV2;
        this.prompts = map;
        this.noPaControlSettings = noPAControlSettings;
        this.logReportEnable = z;
    }

    public final UnifiedDataResponse copy(PrivacySettingsRestriction privacySettingsRestriction, PrivacyUserSettingsV2 privacyUserSettingsV2, Map<String, PrivacyPrompt> map, NoPAControlSettings noPAControlSettings, boolean z) {
        return new UnifiedDataResponse(privacySettingsRestriction, privacyUserSettingsV2, map, noPAControlSettings, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UnifiedDataResponse)) {
            return false;
        }
        UnifiedDataResponse unifiedDataResponse = (UnifiedDataResponse) obj;
        return Intrinsics.LJI(this.restriction, unifiedDataResponse.restriction) && Intrinsics.LJI(this.settings, unifiedDataResponse.settings) && Intrinsics.LJI(this.prompts, unifiedDataResponse.prompts) && Intrinsics.LJI(this.noPaControlSettings, unifiedDataResponse.noPaControlSettings) && this.logReportEnable == unifiedDataResponse.logReportEnable;
    }

    public final boolean getLogReportEnable() {
        return this.logReportEnable;
    }

    public final NoPAControlSettings getNoPaControlSettings() {
        return this.noPaControlSettings;
    }

    public final Map<String, PrivacyPrompt> getPrompts() {
        return this.prompts;
    }

    public final PrivacySettingsRestriction getRestriction() {
        return this.restriction;
    }

    public final PrivacyUserSettingsV2 getSettings() {
        return this.settings;
    }

    public int hashCode() {
        PrivacySettingsRestriction privacySettingsRestriction = this.restriction;
        int iHashCode = (privacySettingsRestriction == null ? 0 : privacySettingsRestriction.hashCode()) * 31;
        PrivacyUserSettingsV2 privacyUserSettingsV2 = this.settings;
        int iHashCode2 = (((iHashCode + (privacyUserSettingsV2 == null ? 0 : privacyUserSettingsV2.hashCode())) * 31) + this.prompts.hashCode()) * 31;
        NoPAControlSettings noPAControlSettings = this.noPaControlSettings;
        return ((iHashCode2 + (noPAControlSettings != null ? noPAControlSettings.hashCode() : 0)) * 31) + 00fM.T2(this.logReportEnable);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedDataResponse(restriction=");
        sbLIZ.append(this.restriction);
        sbLIZ.append(", settings=");
        sbLIZ.append(this.settings);
        sbLIZ.append(", prompts=");
        sbLIZ.append(this.prompts);
        sbLIZ.append(", noPaControlSettings=");
        sbLIZ.append(this.noPaControlSettings);
        sbLIZ.append(", logReportEnable=");
        sbLIZ.append(this.logReportEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
