package com.bytedance.pumbaa.userinput;

import X.03PV;
import X.C317306zz;
import X.C3384078c;
import X.C3407078z;
import android.content.Context;
import com.bytedance.pumbaa.base2.interfaces.IPumbaaModuleInitService;
import com.bytedance.pumbaa.base2.performance.IPerformanceExprSwitch;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UserInputInitService implements IPumbaaModuleInitService {
    public final String name() {
        return "UserInputInit";
    }

    public final void onInit(Context context, C317306zz c317306zz) {
        IPerformanceExprSwitch iPerformanceExprSwitchLIZ = 03PV.LIZ();
        if (iPerformanceExprSwitchLIZ == null || iPerformanceExprSwitchLIZ.isUserInputEnable()) {
            C3407078z.LIZ = (UserInputConfig) C3384078c.LIZIZ.getValue();
        }
    }

    public final /* synthetic */ void onLoadResources(Context context, C317306zz c317306zz) {
    }
}
