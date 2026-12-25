package com.bytedance.pumbaa.hybrid.governance.csp;

import X.02y4;
import X.03EW;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PnsOfflineResComplianceModel extends BaseGovernanceModel {

    @03EW("csp_enable")
    public final boolean cspEnable;

    public PnsOfflineResComplianceModel() {
        this(false);
    }

    public PnsOfflineResComplianceModel(boolean z) {
        super(null, false, false, false, false);
        this.cspEnable = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PnsOfflineResComplianceModel) && this.cspEnable == ((PnsOfflineResComplianceModel) obj).cspEnable;
    }

    public final int hashCode() {
        boolean z = this.cspEnable;
        if (z) {
            return 1;
        }
        return z ? 1 : 0;
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PnsOfflineResComplianceModel(cspEnable=");
        sbLIZ.append(this.cspEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
