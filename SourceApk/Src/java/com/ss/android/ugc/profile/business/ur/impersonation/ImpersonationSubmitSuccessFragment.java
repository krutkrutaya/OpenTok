package com.ss.android.ugc.profile.business.ur.impersonation;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0K9x;
import Y.ACListenerS97S0100000_18_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditInputFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ImpersonationSubmitSuccessFragment extends ProfileEditInputFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiICIjLTHELIOSc/JiEyPCwjJ2EaJTUpOzw8JiQ4ICA9GzAuJCYnGzAvKiogOwM+KCg+LSs4";
    public TuxNavBar LLJJJJLIIL;
    public 05hh LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;

    public final boolean onBackPressed() {
        Dialog dialog;
        if (getDialog() != null && (dialog = getDialog()) != null && dialog.isShowing() && isResumed()) {
            try {
                02LM activity = getActivity();
                if (activity != null) {
                    activity.finish();
                }
            } catch (Exception unused) {
            }
        }
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565152, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Resources resources;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131383294) : null;
            this.LLJJJJLIIL = (TuxNavBar) viewFindViewById;
        }
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772948;
        r1.LJ = 2131100663;
        r2.LIZLLL();
        r2.LJ = r1;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 743));
        r5.LJ(new 0FJZ[]{r2});
        ((TuxNavBar) viewFindViewById).setNavActions(r5);
        Context context = getContext();
        String quantityString = (context == null || (resources = context.getResources()) == null) ? null : resources.getQuantityString(2131755495, 1, 1);
        View viewFindViewById2 = this.LLJJL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131393931) : null;
            this.LLJJL = (05hh) viewFindViewById2;
        }
        05hh r4 = (05hh) viewFindViewById2;
        0K9x r3 = new 0K9x();
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130773000;
        r12.LJ = 2131100603;
        r3.LIZJ = 0;
        r3.LIZIZ = r12;
        Context context2 = getContext();
        if (context2 == null || (string = context2.getString(2131838331)) == null) {
            string = "";
        }
        r3.LJI = string;
        if (quantityString == null) {
            quantityString = "";
        }
        r3.LJIIIIZZ = quantityString;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48));
        r3.LIZLLL = iLIZJ;
        r3.LJ = iLIZJ2;
        r4.setStatus(r3);
        View view4 = this.LLJJLIIIJLLLLLLLZ;
        if (view4 == null) {
            View view5 = getView();
            View viewFindViewById3 = view5 != null ? view5.findViewById(2131368636) : null;
            this.LLJJLIIIJLLLLLLLZ = (031L) viewFindViewById3;
            view4 = viewFindViewById3;
        }
        00fM.d9((031L) view4, new ACListenerS97S0100000_18_I1(this, 63));
    }

    public final void tZ() {
    }
}
