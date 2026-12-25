package com.ss.android.ugc.aweme.compliance.api.services.consent.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DeviceConsentConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("consent_box")
    public final ConsentBoxConfig consentBox;

    @03EW("hu_consent")
    public final ConsentBoxConfig huConsent;

    @03EW("kr_consent")
    public final KRConsentConfig krConsent;

    public DeviceConsentConfig() {
        this(null, null, null);
    }

    public DeviceConsentConfig(ConsentBoxConfig consentBoxConfig, ConsentBoxConfig consentBoxConfig2, KRConsentConfig kRConsentConfig) {
        this.consentBox = consentBoxConfig;
        this.huConsent = consentBoxConfig2;
        this.krConsent = kRConsentConfig;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DeviceConsentConfig)) {
            return false;
        }
        DeviceConsentConfig deviceConsentConfig = (DeviceConsentConfig) obj;
        return Intrinsics.LJI(this.consentBox, deviceConsentConfig.consentBox) && Intrinsics.LJI(this.huConsent, deviceConsentConfig.huConsent) && Intrinsics.LJI(this.krConsent, deviceConsentConfig.krConsent);
    }

    public int hashCode() {
        ConsentBoxConfig consentBoxConfig = this.consentBox;
        int iHashCode = (consentBoxConfig == null ? 0 : consentBoxConfig.hashCode()) * 31;
        ConsentBoxConfig consentBoxConfig2 = this.huConsent;
        int iHashCode2 = (iHashCode + (consentBoxConfig2 == null ? 0 : consentBoxConfig2.hashCode())) * 31;
        KRConsentConfig kRConsentConfig = this.krConsent;
        return iHashCode2 + (kRConsentConfig != null ? kRConsentConfig.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DeviceConsentConfig(consentBox=");
        sbLIZ.append(this.consentBox);
        sbLIZ.append(", huConsent=");
        sbLIZ.append(this.huConsent);
        sbLIZ.append(", krConsent=");
        sbLIZ.append(this.krConsent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
