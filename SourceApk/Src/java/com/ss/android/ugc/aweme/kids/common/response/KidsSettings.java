package com.ss.android.ugc.aweme.kids.common.response;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class KidsSettings extends BaseResponse {

    @03EW("ab_test_params")
    public final k abTestParamStruct;

    @03EW("compliance_settings")
    public final KidsComplianceSettings complianceSettings;

    public KidsSettings(KidsComplianceSettings kidsComplianceSettings, k kVar) {
        this.complianceSettings = kidsComplianceSettings;
        this.abTestParamStruct = kVar;
    }

    public final KidsSettings copy(KidsComplianceSettings kidsComplianceSettings, k kVar) {
        return new KidsSettings(kidsComplianceSettings, kVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KidsSettings)) {
            return false;
        }
        KidsSettings kidsSettings = (KidsSettings) obj;
        return Intrinsics.LJI(this.complianceSettings, kidsSettings.complianceSettings) && Intrinsics.LJI(this.abTestParamStruct, kidsSettings.abTestParamStruct);
    }

    public final k getAbTestParamStruct() {
        return this.abTestParamStruct;
    }

    public final KidsComplianceSettings getComplianceSettings() {
        return this.complianceSettings;
    }

    public int hashCode() {
        KidsComplianceSettings kidsComplianceSettings = this.complianceSettings;
        int iHashCode = (kidsComplianceSettings == null ? 0 : kidsComplianceSettings.hashCode()) * 31;
        k kVar = this.abTestParamStruct;
        return iHashCode + (kVar != null ? kVar.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KidsSettings(complianceSettings=");
        sbLIZ.append(this.complianceSettings);
        sbLIZ.append(", abTestParamStruct=");
        sbLIZ.append(this.abTestParamStruct);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
