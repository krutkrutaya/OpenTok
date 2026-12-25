package com.ss.android.ugc.aweme.setting.page.datasave;

import X.00fM;
import X.02zF;
import X.02zH;
import X.032S;
import X.047M;
import X.04Ct;
import X.0BWm;
import X.0kQr;
import X.153U;
import X.1AVD;
import X.ViewOnClickListenerC324751SVt;
import X.ViewOnClickListenerC324811SVz;
import android.app.Activity;
import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.network.channel.ISpeedModeService;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DataSaverSettingPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOSHELIOS40LWsoKDsyOyQ6LGEXKTEtGi4lLTcfLDsnISsrGS40LQ==";
    public 032S LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 635));
    public final String LLJJLIIIJLLLLLLLZ = "enter_data_use";

    public final int RY() {
        return 2131566100;
    }

    public final void SY(Activity activity) {
        ServiceManager.get();
        boolean zEnable = ((ISpeedModeService) SpeedModeServiceImpl.LJII()).enable();
        int i = !zEnable ? 2131831813 : 2131852437;
        TuxNavBar tuxNavBarFindViewById = activity.findViewById(2131396819);
        0BWm r4 = new 0BWm();
        0kQr.LIZIZ(r4, activity.getString(i), new AwS530S0100000_40_I1(this, 634));
        tuxNavBarFindViewById.setNavActions(r4);
        ((153U) this.LLJJL.getValue()).LIZ(new ViewOnClickListenerC324751SVt(this));
        if (zEnable) {
            ((153U) this.LLJJL.getValue()).LIZ(new ViewOnClickListenerC324811SVz(this));
        }
        if (zEnable) {
            00fM.LLLLLZIL(activity.findViewById(2131398643), 0);
        }
        047M.onEventV3(this.LLJJLIIIJLLLLLLLZ);
        int iIntValue = 04Ct.LIZJ(2131100588, activity).intValue();
        View view = getView();
        if (view != null) {
            view.setBackgroundColor(iIntValue);
        }
        TuxNavBar tuxNavBarFindViewById2 = activity.findViewById(2131396819);
        tuxNavBarFindViewById2.setNavBackground(iIntValue);
        tuxNavBarFindViewById2.LJIIZILJ(false);
        ((153U) this.LLJJL.getValue()).LJ();
    }

    public final void onDestroyView() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
        this.LLJJJJLIIL = null;
    }
}
