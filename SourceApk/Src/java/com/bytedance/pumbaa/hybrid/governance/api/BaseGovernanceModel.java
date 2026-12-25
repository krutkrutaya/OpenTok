package com.bytedance.pumbaa.hybrid.governance.api;

import X.02y4;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class BaseGovernanceModel {

    @03EW("__audit_meta__")
    public final Map<String, String> auditMeta;

    @03EW("block_enable")
    public boolean blockEnable;

    @03EW("enable")
    public boolean enable;

    @03EW("hint_enable")
    public boolean hintEnable;

    @03EW("report_enable")
    public boolean reportEnable;

    public BaseGovernanceModel() {
        this(null, false, false, false, false);
    }

    public BaseGovernanceModel(Map<String, String> map, boolean z, boolean z2, boolean z3, boolean z4) {
        this.auditMeta = map;
        this.enable = z;
        this.blockEnable = z2;
        this.reportEnable = z3;
        this.hintEnable = z4;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ControlStrategy(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", blockEnable=");
        sbLIZ.append(this.blockEnable);
        sbLIZ.append(", hintEnable=");
        sbLIZ.append(this.hintEnable);
        sbLIZ.append(", reportEnable=");
        sbLIZ.append(this.reportEnable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
