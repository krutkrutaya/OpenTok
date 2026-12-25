package com.bytedance.android.livesdk.settings;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import Y.ACListenerS106S0100000_27_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.common.utility.Logger;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CustomSettingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSOyA4PSY9LzZiCjogPCohGionPCwiLgkhKSIhLCEn";

    public final void MY(Fragment fragment) {
        00H0 r2 = getChildFragmentManager().LJIIJ();
        if (fragment.isAdded()) {
            r2.LJJII(fragment);
            r2.LJIIJJI();
        } else {
            r2.LIZJ(2131368711, fragment, fragment.getClass().getName());
            r2.LJIIJJI();
        }
        getChildFragmentManager().LJJJJLI();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563248, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.l8(view.findViewById(2131392008), new ACListenerS106S0100000_27_I1(this, 44));
        00fM.l8(view.findViewById(2131379015), new ACListenerS106S0100000_27_I1(this, 45));
        00fM.l8(view.findViewById(2131381462), new View.OnClickListener() { // from class: X.0zZk
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Logger.setLogLevel(2);
            }
        });
        00fM.l8(view.findViewById(2131364194), new ACListenerS106S0100000_27_I1(this, 46));
    }
}
