package com.ss.android.ugc.aweme.compliance.api.services.consent.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ConsentConfigResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("consent_label")
    public final ConsentLabelConfig consentLabel;

    @03EW("device_consent")
    public final DeviceConsentConfig deviceConsent;

    @03EW("error_code")
    public final Integer errorCode;

    @03EW("is_soft_opt_in_experiment_hit")
    public final Boolean isSoftOptInExperimentHit;

    @03EW("status_code")
    public final Integer statusCode;

    public ConsentConfigResponse() {
        this(null, null, null, null, null);
    }

    public ConsentConfigResponse(DeviceConsentConfig deviceConsentConfig, ConsentLabelConfig consentLabelConfig, Integer num, Integer num2, Boolean bool) {
        this.deviceConsent = deviceConsentConfig;
        this.consentLabel = consentLabelConfig;
        this.statusCode = num;
        this.errorCode = num2;
        this.isSoftOptInExperimentHit = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConsentConfigResponse)) {
            return false;
        }
        ConsentConfigResponse consentConfigResponse = (ConsentConfigResponse) obj;
        return Intrinsics.LJI(this.deviceConsent, consentConfigResponse.deviceConsent) && Intrinsics.LJI(this.consentLabel, consentConfigResponse.consentLabel) && Intrinsics.LJI(this.statusCode, consentConfigResponse.statusCode) && Intrinsics.LJI(this.errorCode, consentConfigResponse.errorCode) && Intrinsics.LJI(this.isSoftOptInExperimentHit, consentConfigResponse.isSoftOptInExperimentHit);
    }

    public int hashCode() {
        DeviceConsentConfig deviceConsentConfig = this.deviceConsent;
        int iHashCode = (deviceConsentConfig == null ? 0 : deviceConsentConfig.hashCode()) * 31;
        ConsentLabelConfig consentLabelConfig = this.consentLabel;
        int iHashCode2 = (iHashCode + (consentLabelConfig == null ? 0 : consentLabelConfig.hashCode())) * 31;
        Integer num = this.statusCode;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.errorCode;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.isSoftOptInExperimentHit;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isSoftOptInExperimentHit() {
        return this.isSoftOptInExperimentHit;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConsentConfigResponse(deviceConsent=");
        sbLIZ.append(this.deviceConsent);
        sbLIZ.append(", consentLabel=");
        sbLIZ.append(this.consentLabel);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(", isSoftOptInExperimentHit=");
        sbLIZ.append(this.isSoftOptInExperimentHit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
