package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04jJ;
import X.050n;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0SaX;
import X.C0K7N;
import X.C55250K5o;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Unit;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveGiftsWrapperFragmentSheet extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgHELIOSLTE4ICE0ZgklPyoUISM4OhghKTU8LD0VOiQrJCo9PBYkLCon";

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568961, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131380323);
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.LJIIZILJ(false);
            0BWm r4 = new 0BWm();
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130772948;
            c0k7n.LIZLLL = true;
            c0k7n.LIZJ(new AwS509S0100000_19_I1(this, 529));
            r4.LJ(new 0FJZ[]{c0k7n});
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = 050n.LJIJI(2131856451);
            r4.LIZJ = c55250K5o;
            r4.LIZJ(0);
            tuxNavBarFindViewById.setNavActions(r4);
        }
        04jJ.LIZJ(IAdminSettingService.class).lF(view.findViewById(2131383088), view.findViewById(2131383089), 0SaX.LJ(this));
        04jJ.LIZJ(IAdminSettingService.class).o11(view.findViewById(2131383070), view.findViewById(2131383071), 0SaX.LJ(this));
        04jJ.LIZJ(IAdminSettingService.class).yE0(0SaX.LJ(this), view.findViewById(2131364173), view.findViewById(2131364174), "in_live_setting_page");
    }
}
