package com.bytedance.pipo.ttpay.cashier;

import X.04Bp;
import X.04C1;
import X.09ot;
import X.AnonymousClass0042;
import X.C02LM;
import X.C1GM9;
import X.C1GMA;
import Y.ARunnableS83S0100000_34_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.Window;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierSheetFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class TTPayCashierSheetFragment extends BaseFragment implements 09ot {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZiYtOic6HELIOSLTdiHRsDKTwPKDw7ISA+Gic2LTEKOy40JSAiPQ==";
    public TuxSheet LLJJJJ;
    public String LLJJJJJIL;
    public WeakReference<C02LM> LLJJJJLIIL;
    public View LLJJL;
    public final C1GM9 LLJJLIIIJLLLLLLLZ = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1GM9
        @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
        public final void onWindowFocusChanged(boolean z) {
            TTPayCashierSheetFragment tTPayCashierSheetFragment;
            View view;
            if (!z || (view = (tTPayCashierSheetFragment = this.LL).LLJJL) == null) {
                return;
            }
            HandlerHook.viewPost(view, new ARunnableS83S0100000_34_I1(tTPayCashierSheetFragment, 25));
        }
    };
    public final C1GMA LLJL = new AnonymousClass0042() { // from class: X.1GMA
        @Override // X.AnonymousClass0042
        public final void LIZIZ() {
        }
    };

    public void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final void RY() {
        Dialog dialog;
        Window window;
        View decorView;
        TuxSheet tuxSheet = this.LLJJJJ;
        if (tuxSheet == null || (dialog = tuxSheet.getDialog()) == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null || this.LLJJL == decorView) {
            return;
        }
        ZY();
        ViewTreeObserver viewTreeObserver = decorView.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            this.LLJJL = decorView;
            viewTreeObserver.addOnWindowFocusChangeListener(this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public void SY() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY() {
        Dialog dialog;
        TuxSheet tuxSheet = this.LLJJJJ;
        if (tuxSheet != null && (dialog = tuxSheet.getDialog()) != null && isAdded() && dialog.isShowing()) {
            String str = TuxSheet._pnsPageId;
            BottomSheetBehavior bottomSheetBehaviorLJIIIZ = 04C1.LJIIIZ(this);
            if (bottomSheetBehaviorLJIIIZ instanceof TuxSheetBehavior) {
                if (((TuxSheetBehavior) bottomSheetBehaviorLJIIIZ).LJIJJ == 5) {
                    return;
                }
            } else if ((bottomSheetBehaviorLJIIIZ instanceof BottomSheetBehavior) && bottomSheetBehaviorLJIIIZ.getState() == 5) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(2);
                window.setDimAmount(04Bp.LIZ());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void XY(boolean z) {
        TuxSheet tuxSheet;
        Dialog dialog;
        if (!z) {
            String str = TuxSheet._pnsPageId;
            04C1.LJIILIIL(this);
            return;
        }
        TuxSheet parentFragment = getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || (tuxSheet = parentFragment) == null || (dialog = tuxSheet.getDialog()) == null || dialog.isShowing()) {
            return;
        }
        tuxSheet.ZY();
    }

    public final void ZY() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LLJJL;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnWindowFocusChangeListener(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJL = null;
    }

    public boolean onBackPress() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(38));
        requireActivity().getOnBackPressedDispatcher().LIZ(this, this.LLJL);
    }

    public void onDestroy() {
        ZY();
        LJ();
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        ZY();
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        RY();
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS83S0100000_34_I1(this, 24));
        }
    }
}
