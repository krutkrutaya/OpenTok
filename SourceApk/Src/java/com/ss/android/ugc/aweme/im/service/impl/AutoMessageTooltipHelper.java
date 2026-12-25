package com.ss.android.ugc.aweme.im.service.impl;

import X.02LM;
import X.03Dk;
import X.03j7;
import X.03zI;
import X.06FY;
import X.06Za;
import X.07e7;
import X.0Bq9;
import X.0Bqc;
import X.0Eoa;
import X.1DF5;
import X.1DF6;
import X.C007504Ae;
import X.C0J1G;
import android.app.Activity;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AutoMessageTooltipHelper implements IAutomessageTooltipHelper {
    public static 06FY LIZJ;
    public static boolean LJ;
    public static boolean LJFF;
    public static final AutoMessageTooltipHelper LIZIZ = new AutoMessageTooltipHelper();
    public static String LIZLLL = "";

    @Override // com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper
    public final boolean LIZ() {
        return LJFF;
    }

    @Override // com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper
    public final void LIZIZ(String str) {
        LIZLLL = str;
    }

    @Override // com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper
    public final void LIZJ() {
        LJFF = true;
    }

    @Override // com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper
    public final boolean LIZLLL() {
        return LJ;
    }

    @Override // com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper
    public final void LJ() {
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LJIJJLI(C0J1G.ON_RECEIVE_SHARER_INFO);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.automessage.IAutomessageTooltipHelper
    public final void LJFF(List<0Eoa> list) {
        Activity activityLJFF;
        06Za r1;
        View viewLJIL;
        if (((ArrayList) list).isEmpty() || (activityLJFF = 03Dk.LJFF()) == null) {
            return;
        }
        02LM r2 = C007504Ae.LIZIZ(activityLJFF);
        if (r2 == null || (r1 = ((IHomePageService) ServiceManager.get().getService(IHomePageService.class)).LJJI(r2).pm0()) == null || (viewLJIL = r1.LJIL("NOTIFICATION")) == null) {
            return;
        }
        boolean z = ((Keva) 1DF6.LIZ.getValue()).getBoolean("is_tooltip_displayed", false);
        03zI r0 = 03j7.LJFF();
        07e7.LJ(new 1DF5(viewLJIL, z, list, r0 != null ? r0.getCurUserId() : null, activityLJFF));
    }
}
