package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.summary;

import X.0042;
import X.00fM;
import X.01A7;
import X.023A;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.031L;
import X.04Vg;
import X.C05w0;
import X.C103680jyq;
import X.C84320jKu;
import X.InterfaceC103700jys;
import Y.ACListenerS336S0100000_20_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.widget.RadiusLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentSummaryPanelDialog extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGHELIOSs8KDY+LSs4ZzwmJSgtOzZ9GCQ1JCo9PBY5JCIyOjwcKCE2JAElKCM8Lw==";
    public final 02zH LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1622));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1620));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1623));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1624));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1617));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1621));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1619));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1625));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1618));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1626));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1627));
    public final C103680jyq LLJL = new 0042() { // from class: X.0jyq
        {
            super(true);
        }

        public final void LIZIZ() {
            this.LIZLLL.closePanel();
        }
    };
    public C84320jKu LLJLIL;
    public ButtonStyle LLJLILLLLZIIL;
    public ButtonInfo LLJLL;
    public Integer LLJLLIL;
    public SpannableStringBuilder LLJLLL;
    public InterfaceC103700jys LLJZ;
    public AwS510S0100000_20_I1 LLJZIJLIL;
    public CharSequence LLL;

    public final 031L LY() {
        return (031L) this.LLJJJ.getValue();
    }

    public final BottomSheetBehavior<RadiusLayout> MY() {
        return (BottomSheetBehavior) this.LLJJIJIL.getValue();
    }

    public final void NY() {
        BottomSheetBehavior<RadiusLayout> bottomSheetBehaviorMY;
        BottomSheetBehavior<RadiusLayout> bottomSheetBehaviorMY2;
        BottomSheetBehavior<RadiusLayout> bottomSheetBehaviorMY3 = MY();
        if (((bottomSheetBehaviorMY3 == null || bottomSheetBehaviorMY3.getState() != 4) && ((bottomSheetBehaviorMY = MY()) == null || bottomSheetBehaviorMY.getState() != 5)) || (bottomSheetBehaviorMY2 = MY()) == null) {
            return;
        }
        bottomSheetBehaviorMY2.setState(3);
    }

    public final void closePanel() {
        BottomSheetBehavior<RadiusLayout> bottomSheetBehaviorMY;
        BottomSheetBehavior<RadiusLayout> bottomSheetBehaviorMY2 = MY();
        if ((bottomSheetBehaviorMY2 == null || bottomSheetBehaviorMY2.getState() != 4) && (bottomSheetBehaviorMY = MY()) != null) {
            bottomSheetBehaviorMY.setState(4);
        }
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(2, 2131887501);
        setCancelable(false);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        023A r2 = new 023A(requireContext(), getTheme());
        r2.LLJJIJIIJIL.LIZ(r2, this.LLJL);
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560041, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        View view = getView();
        if (view != null) {
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new ACListenerS336S0100000_20_I1(this, 1));
            } else {
                NY();
            }
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            01A7.LIZ(window2, false);
            window2.setGravity(80);
            window2.setLayout(-1, -1);
            window2.setWindowAnimations(0);
            window2.setStatusBarColor(0);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01b7 A[PHI: r0
  0x01b7: PHI (r0v43 java.lang.String) = (r0v42 java.lang.String), (r0v45 java.lang.String) binds: [B:112:0x01ca, B:106:0x01b5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r11, android.os.Bundle r12) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.summary.PaymentSummaryPanelDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
