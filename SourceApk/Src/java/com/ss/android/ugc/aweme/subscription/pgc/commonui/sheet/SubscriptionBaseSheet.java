package com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03GN;
import X.05w0;
import X.C12Y5;
import X.C12Y6;
import X.C12Y7;
import X.C1893616bM;
import X.C2040516z3;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.R;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class SubscriptionBaseSheet extends BaseSheet {
    public boolean LLLF;
    public C12Y5 LLLFF;
    public final float LLJLLL = 0.5f;
    public final float LLJZ = 0.9f;
    public final boolean LLJZIJLIL = true;
    public final boolean LLL = true;
    public final C12Y7 LLLFFI = new C12Y6() { // from class: X.12Y7
        @Override // X.C12Y6
        public final void LIZ(int i, boolean z) {
            SubscriptionBaseSheet subscriptionBaseSheet = this.LIZ;
            if (!z) {
                i = 0;
            }
            subscriptionBaseSheet.SY(i);
        }
    };

    public final boolean QY() {
        return bZ() > 0.0f;
    }

    public final void SY(int i) {
        View view;
        View view2 = getView();
        Object parent = view2 != null ? view2.getParent() : null;
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        if (i < 0) {
            i = 0;
        }
        float f = -i;
        if (view.getTranslationY() == f) {
            return;
        }
        00fM.Id(view, f);
    }

    public abstract int VY();

    public Float XY() {
        return null;
    }

    public Integer ZY() {
        return null;
    }

    public float bZ() {
        return this.LLJLLL;
    }

    public boolean dZ() {
        return false;
    }

    public C2040516z3 gZ() {
        return null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(VY(), layoutInflater, viewGroup, false);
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

    public void onDestroyView() {
        if (dZ()) {
            C12Y5 c12y5 = this.LLLFF;
            if (c12y5 != null) {
                c12y5.LLJJJJ.remove(this.LLLFFI);
            }
            03GN r1 = this.LLLFF;
            if (r1 != null) {
                00fM.B3(r1.getContentView().getViewTreeObserver(), r1);
                r1.dismiss();
            }
            this.LLLFF = null;
            SY(0);
            this.LLLF = false;
        }
        super.onDestroyView();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*androidx.fragment.app.DialogFragment*/.onGetLayoutInflater(bundle);
        Context activity = getActivity();
        if (activity == null) {
            activity = requireContext();
        }
        return layoutInflaterOnGetLayoutInflater.cloneInContext(C1893616bM.LIZ(activity));
    }

    public final void onPause() {
        03GN r1;
        if (dZ() && (r1 = this.LLLFF) != null) {
            00fM.B3(r1.getContentView().getViewTreeObserver(), r1);
            r1.dismiss();
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        C12Y5 c12y5;
        View viewFindViewById;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (!dZ() || (c12y5 = this.LLLFF) == null || (viewFindViewById = c12y5.LLJJIJIIJIL.findViewById(R.id.content)) == null) {
            return;
        }
        HandlerHook.viewPost(viewFindViewById, new ARunnableS57S0200000_28_I1(c12y5, viewFindViewById, 53));
    }

    public final void onStart() {
        Window window;
        View decorView;
        02LM activity;
        Window window2;
        Window window3;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window3 = dialog.getWindow()) != null) {
            window3.setDimAmount(bZ());
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS79S0100000_30_I1(this, 125));
        }
        if (dZ() && !this.LLLF && (activity = getActivity()) != null) {
            Dialog dialog2 = getDialog();
            if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
                window2.setSoftInputMode(48);
            }
            View view2 = getView();
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS57S0200000_28_I1(activity, this, 45));
            }
        }
        Dialog dialog3 = getDialog();
        if (dialog3 == null || (window = dialog3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
