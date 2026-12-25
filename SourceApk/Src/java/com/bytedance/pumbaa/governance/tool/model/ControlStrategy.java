package com.bytedance.pumbaa.governance.tool.model;

import X.02y4;
import X.03EW;
import com.bytedance.pumbaa.governance.tool.api.IControlService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ControlStrategy {

    @03EW("available")
    public boolean available;

    @03EW("blockEnable")
    public boolean blockEnable;

    @03EW("hintEnable")
    public boolean hintEnable;

    @03EW("reportEnable")
    public boolean reportEnable;

    public ControlStrategy() {
        this(true, false, true, true);
    }

    public ControlStrategy(boolean z, boolean z2, boolean z3, boolean z4) {
        this.available = z;
        this.blockEnable = z2;
        this.hintEnable = z3;
        this.reportEnable = z4;
    }

    public final boolean LIZ(boolean z) {
        ((IControlService) ServiceManager.get().getService(IControlService.class)).LJI();
        return z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ControlStrategy(available=");
        sbLIZ.append(this.available);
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
