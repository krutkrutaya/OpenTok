package com.ss.android.ugc.aweme.setting.page.security;

import X.063X;
import X.063x;
import X.C047M;
import X.C141I;
import X.EnumC1460813eL;
import android.app.Activity;
import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.page.base.RightTextCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityBrowserSettingCell extends RightTextCell<C141I> {
    @Override // com.ss.android.ugc.aweme.setting.page.base.RightTextCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        063X r1 = new 063X();
        r1.LJI("enter_from", "settings_security", 063x.LIZ);
        C047M.LJIIZILJ("click_browser_setting", r1.LIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LL, "//adbrowser/settings");
        smartRouteBuildRoute.withParam("enter_from", "settings_security");
        smartRouteBuildRoute.open();
    }

    public final void onItemViewCreated() {
        boolean zPush = MethodIDManager.push(72080);
        super.onItemViewCreated();
        Activity activity = this.LL;
        if (activity != null && activity.getBaseContext() != null) {
            ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).autofillEnable();
            if (((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILIIL()) {
                ((IAdAutofillService) ServiceManager.get().getService(IAdAutofillService.class)).LJIILLIIL(EnumC1460813eL.AD);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
