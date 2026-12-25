package com.ss.android.ugc.aweme.tako.botpage.components.cspsource;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.05w0;
import X.C2623210vV;
import Y.ACListenerS106S0100000_27_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoCSPSourceBottomSheet extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjHELIOSJyspJzsgZiY/OTw8PTcvLGEHKS4jChwDGyo5Oyw2Cio4PSA+Gy0pLDs=";
    public C2623210vV LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566806, layoutInflater, viewGroup, false);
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
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131365773);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS106S0100000_27_I1(this, 97));
        }
        031L r2 = view.findViewById(2131365774);
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS106S0100000_27_I1(this, 98));
        }
    }
}
