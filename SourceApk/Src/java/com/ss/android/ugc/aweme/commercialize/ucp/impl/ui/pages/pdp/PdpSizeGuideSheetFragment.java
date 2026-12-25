package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.00fM;
import X.01AQ;
import X.01Ac;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.036K;
import X.05w0;
import X.09uT;
import X.0BWm;
import X.0FJZ;
import X.C0K7N;
import X.C233410zpy;
import X.C233470zq4;
import X.C55250K5o;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpSizeGuideSheetFragment extends BaseBottomSheetFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiHELIOSwhOSN9PSxiOS40LTZiOSsjZhUoORw6MiALPCY3LRYkLConDjctLiI2JjE=";

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment
    public final int NY() {
        View decorView = requireActivity().getWindow().getDecorView();
        01AQ r1 = 01Ac.LIZ(decorView);
        if (r1 != null) {
            return (decorView.getHeight() - r1.LIZJ(1).LIZIZ) / 2;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570411, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.BaseBottomSheetFragment
    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        036K dialog = getDialog();
        View viewFindViewById = dialog.findViewById(2131370179);
        if (viewFindViewById == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        viewFindViewById.setBackground(null);
        BottomSheetBehavior.from(viewFindViewById).setDraggable(true);
        dialog.setCanceledOnTouchOutside(true);
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        view.setLayoutDirection(3);
        C233470zq4 c233470zq4 = (C233470zq4) requireArguments().getSerializable("size_chart");
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383357);
        0BWm r6 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131863896);
        r6.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130775331;
        c0k7n.LIZJ(new AwS517S0100000_27_I1(this, 153));
        r6.LIZIZ(new 0FJZ[]{c0k7n});
        tuxNavBarFindViewById.setNavActions(r6);
        tuxNavBarFindViewById.setNavBackground(0);
        tuxNavBarFindViewById.LJIIZILJ(true);
        new C233410zpy(requireActivity()).LIZLLL((LinearLayout) view.findViewById(2131400703), c233470zq4.contentBlocks, null);
        LY(view, view.findViewById(2131400705));
    }
}
