package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.00fM;
import X.01A7;
import X.01AT;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.036A;
import X.04Ct;
import X.04Vg;
import X.05w0;
import X.09uT;
import X.0BWm;
import X.0FJZ;
import X.0mGA;
import X.C0K7N;
import X.C233410zpy;
import X.C233470zq4;
import X.C2442810Hx;
import X.C55250K5o;
import Y.ACListenerS276S0200000_21_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.DecelerateInterpolator;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpSizeGuidePageFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiHELIOSwhOSN9PSxiOS40LTZiOSsjZhUoORw6MiALPCY3LRUtLioVOiQrJCo9PA==";
    public boolean LL;
    public boolean LLJJIJI;

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        036A c2442810Hx = new C2442810Hx(requireContext(), new 0mGA(this));
        Window window = c2442810Hx.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(c2442810Hx);
        return c2442810Hx;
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

    public final void onStart() {
        Window window;
        View decorView;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Window window2 = requireDialog().getWindow();
        if (window2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        window2.setLayout(-1, -1);
        01A7.LIZ(window2, false);
        Window window3 = requireActivity().getWindow();
        01AT r2 = new 01AT(window3.getDecorView(), window3);
        01AT r1 = new 01AT(window2.getDecorView(), window2);
        r1.LJ(r2.LIZJ());
        r1.LIZLLL(r2.LIZIZ());
        01AZ.LIZJ(requireView());
        if (!this.LL) {
            this.LL = true;
            View view = getView();
            if (view != null) {
                if (!view.isLaidOut() || view.isLayoutRequested()) {
                    view.addOnLayoutChangeListener(new ACListenerS276S0200000_21_I1(view, this, 0));
                } else {
                    view.animate().cancel();
                    float width = view.getWidth();
                    if (view.getLayoutDirection() == 1) {
                        width = -width;
                    }
                    00fM.md(view, width);
                    view.animate().translationX(0.0f).setDuration(300L).setInterpolator(new DecelerateInterpolator()).start();
                }
            }
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        view.setLayoutDirection(3);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, view.getContext());
        if (numLIZJ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        view.setBackgroundColor(numLIZJ.intValue());
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.10Hw
            public final 01AQ LIZ(View view2, 01AQ r6) {
                00ev r0 = r6.LIZIZ(647);
                view2.setPadding(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL);
                return r6;
            }
        });
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131383357);
        0BWm r5 = new 0BWm();
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131863896);
        r5.LIZJ = c55250K5o;
        C0K7N c0k7n = new C0K7N();
        c0k7n.LIZLLL();
        c0k7n.LIZJ = 2130772945;
        c0k7n.LIZJ(new AwS517S0100000_27_I1(this, 152));
        r5.LJ(new 0FJZ[]{c0k7n});
        tuxNavBarFindViewById.setNavActions(r5);
        tuxNavBarFindViewById.setNavBackground(0);
        tuxNavBarFindViewById.LJIIZILJ(true);
        new C233410zpy(requireActivity()).LIZLLL((LinearLayout) view.findViewById(2131400703), ((C233470zq4) requireArguments().getSerializable("size_chart")).contentBlocks, null);
    }
}
