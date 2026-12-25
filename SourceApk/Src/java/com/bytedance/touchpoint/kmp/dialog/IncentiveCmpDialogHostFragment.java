package com.bytedance.touchpoint.kmp.dialog;

import X.0042;
import X.009b;
import X.00fM;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.C153190t9b;
import X.EnumC153210t9d;
import Y.AObjectS496S0100000_24_I1;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class IncentiveCmpDialogHostFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4JjowIDUjICEnZi4hOWE3ISQgHELIOSJih9ASsvLCEnITMpCiIjDCwtJSA0ACo/PQkhKSIhLCEn";
    public Function2<? super 009b, ? super Integer, Unit> LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public ComposeView LLJJIJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        00fM.l6(composeView, new FrameLayout.LayoutParams(-1, -1));
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        composeView.setFocusable(true);
        composeView.setFocusableInTouchMode(true);
        composeView.setOnKeyListener(new View.OnKeyListener() { // from class: X.0tYy
            @Override // android.view.View.OnKeyListener
            public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                return i == 4;
            }
        });
        this.LLJJIJIL = composeView;
        C153190t9b.LJ(composeView, EnumC153210t9d.Auto, new 02AA(true, -1805855134, new AObjectS496S0100000_24_I1(this, 3)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onDestroy() {
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        super.onDestroy();
    }

    public final void onDestroyView() {
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJIL = null;
        super.onDestroyView();
    }

    public final void onPause() {
        super.onPause();
    }

    public final void onResume() {
        super.onResume();
        ComposeView composeView = this.LLJJIJIL;
        if (composeView != null) {
            composeView.requestFocus();
        }
    }

    public final void onStop() {
        super.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        view.requestFocus();
        requireActivity().getOnBackPressedDispatcher().LIZ(getViewLifecycleOwner(), new 0042() { // from class: X.0tYx
            public final void LIZIZ() {
            }
        });
    }
}
