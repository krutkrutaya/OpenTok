package com.ss.android.ugc.aweme.relation.recuser.popup;

import X.00fM;
import X.01Ds;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.032S;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Dm;
import X.05w0;
import X.09OJ;
import X.0BWm;
import X.0FJZ;
import X.0Nqr;
import X.C0K7N;
import X.C0KGG;
import X.C55250K5o;
import Y.ACListenerS291S0200000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.AsS47S0100000_38_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.widget.RadiusLayout;
import kotlin.Unit;
import kotlin.jvm.internal.AwS30S0010000_38_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RecUserModalContentFragment extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZz02KzHELIOSA/LD19OCo8PD99GiAvHDw2OggjLS4/CyoiPSo9PAM+KCg+LSs4";
    public 09OJ LLJJJJ;
    public boolean LLJJJJJIL = true;
    public AwS505S0100000_15_I1 LLJJJJLIIL;
    public AwS531S0100000_41_I1 LLJJL;
    public AwS531S0100000_41_I1 LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public AsS47S0100000_38_I1 LLJLILLLLZIIL;
    public ACListenerS291S0200000_38_I1 LLJLL;
    public RecyclerView LLJLLIL;

    public final void RY(boolean z) {
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        View decorView;
        ViewGroup viewGroup;
        TuxNavBar tuxNavBar;
        this.LLJJJJJIL = z;
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || (viewGroup = (ViewGroup) decorView.findViewById(2131382617)) == null) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            TuxNavBar childAt = viewGroup.getChildAt(i);
            if ((childAt instanceof TuxNavBar) && (tuxNavBar = childAt) != null) {
                tuxNavBar.LJJ(new AwS30S0010000_38_I1(z, 8), "rec_modal_info_action");
                return;
            }
        }
    }

    public final void SY(RecyclerView recyclerView) {
        int childCount;
        View childAt;
        View childAt2;
        View view = this.LLJL;
        int i = 8;
        if (view != null) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            00fM.LJLLILLLL((layoutManager == null || layoutManager.getChildCount() == 0 || (childAt2 = layoutManager.getChildAt(0)) == null || (layoutManager.getPosition(childAt2) <= 0 && layoutManager.getDecoratedTop(childAt2) >= recyclerView.getPaddingTop() + (-2))) ? 8 : 0, view);
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            RecyclerView.LayoutManager layoutManager2 = recyclerView.getLayoutManager();
            if (layoutManager2 != null && (childCount = layoutManager2.getChildCount()) != 0 && (childAt = layoutManager2.getChildAt(childCount - 1)) != null && layoutManager2.getDecoratedBottom(childAt) > (recyclerView.getHeight() - recyclerView.getPaddingBottom()) + 2) {
                i = 0;
            }
            00fM.LJLLILLLL(i, view2);
        }
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        C0K7N c0k7n = new C0K7N();
        05Dm r4 = new 05Dm();
        r4.LIZ = 2130774211;
        r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r4.LJ = 2131100671;
        c0k7n.LIZLLL();
        c0k7n.LJ = r4;
        ((0FJZ) c0k7n).LIZIZ = "rec_modal_info_action";
        c0k7n.LJI = this.LLJJJJJIL;
        c0k7n.LIZLLL = true;
        c0k7n.LIZJ(new AwS528S0100000_38_I1(this, 1026));
        r5.LJ(new 0FJZ[]{c0k7n});
        C55250K5o c55250K5o = new C55250K5o();
        c55250K5o.LIZJ = getString(2131837131);
        r5.LIZJ = c55250K5o;
        C0KGG c0kgg = new C0KGG();
        c0kgg.LIZJ = true;
        c0kgg.LIZ(new AwS528S0100000_38_I1(this, 1027));
        r5.LIZIZ(new 0FJZ[]{c0kgg});
        r5.LIZLLL = false;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout;
        View view = this.LLJJJJ;
        if (view == null) {
            frameLayout = new FrameLayout(layoutInflater.getContext());
        } else {
            frameLayout = new FrameLayout(layoutInflater.getContext());
            ViewParent parent = view.getParent();
            ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup2 != null) {
                00fM.LJJJJZ(view, viewGroup2);
            }
            frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -2));
            032S powerList = view.getPowerList();
            powerList.setClipToPadding(false);
            powerList.setPadding(powerList.getPaddingLeft(), powerList.getPaddingTop(), powerList.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(8)));
            032S powerList2 = view.getPowerList();
            Context context = frameLayout.getContext();
            Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(45));
                View view2 = new View(context);
                view2.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iIntValue, 0}));
                view2.setClickable(false);
                view2.setFocusable(false);
                view2.setImportantForAccessibility(2);
                00fM.LJLLILLLL(8, view2);
                View view3 = new View(context);
                view3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, iIntValue}));
                view3.setClickable(false);
                view3.setFocusable(false);
                view3.setImportantForAccessibility(2);
                00fM.LJLLILLLL(8, view3);
                this.LLJL = view2;
                this.LLJLIL = view3;
                frameLayout.addView(view2, new FrameLayout.LayoutParams(-1, iLIZJ, 48));
                frameLayout.addView(view3, new FrameLayout.LayoutParams(-1, iLIZJ, 80));
                AsS47S0100000_38_I1 asS47S0100000_38_I1 = new AsS47S0100000_38_I1(this, 21);
                ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1 = new ACListenerS291S0200000_38_I1(this, powerList2, 11);
                powerList2.addOnScrollListener(asS47S0100000_38_I1);
                powerList2.addOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
                this.LLJLILLLLZIIL = asS47S0100000_38_I1;
                this.LLJLL = aCListenerS291S0200000_38_I1;
                this.LLJLLIL = powerList2;
                HandlerHook.viewPost(powerList2, new ARunnableS67S0200000_38_I1(this, powerList2, 107));
            }
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onDestroyView() {
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        super.onDestroyView();
        AsS47S0100000_38_I1 asS47S0100000_38_I1 = this.LLJLILLLLZIIL;
        if (asS47S0100000_38_I1 != null && (recyclerView2 = this.LLJLLIL) != null) {
            recyclerView2.removeOnScrollListener(asS47S0100000_38_I1);
        }
        ACListenerS291S0200000_38_I1 aCListenerS291S0200000_38_I1 = this.LLJLL;
        if (aCListenerS291S0200000_38_I1 != null && (recyclerView = this.LLJLLIL) != null) {
            recyclerView.removeOnLayoutChangeListener(aCListenerS291S0200000_38_I1);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onStart() {
        DialogFragment dialogFragment;
        Dialog dialog;
        View decorView;
        RadiusLayout radiusLayoutFindViewById;
        super/*androidx.fragment.app.Fragment*/.onStart();
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null || (dialog = dialogFragment.getDialog()) == null) {
            return;
        }
        01Ds.LIZIZ(dialog, "follow_your_friends_dialog");
        Window window = dialog.getWindow();
        if (window == null || (decorView = window.getDecorView()) == null || (radiusLayoutFindViewById = decorView.findViewById(2131388840)) == null) {
            return;
        }
        radiusLayoutFindViewById.setRadius(04BV.LIZIZ(26));
        radiusLayoutFindViewById.setPadding(radiusLayoutFindViewById.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(4)), radiusLayoutFindViewById.getPaddingRight(), radiusLayoutFindViewById.getPaddingBottom());
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DialogFragment dialogFragment;
        super.onViewCreated(view, bundle);
        if (this.LLJJJJ == null) {
            DialogFragment parentFragment = getParentFragment();
            if (!(parentFragment instanceof DialogFragment) || (dialogFragment = parentFragment) == null) {
                return;
            }
            dialogFragment.dismissAllowingStateLoss();
        }
    }
}
