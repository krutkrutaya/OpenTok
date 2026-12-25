package com.bytedance.tux.adaptive;

import X.00fM;
import X.02I2;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030Y;
import X.03yj;
import X.04Ae;
import X.04Bp;
import X.04Vg;
import X.05w0;
import X.0CdP;
import X.0OF5;
import X.0OF6;
import X.0Ooi;
import X.0c0t;
import X.13bd;
import X.1Ekf;
import X.C1P73;
import X.InterfaceC310101P6i;
import Y.ACListenerS117S0100000_38_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TuxModal extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9HELIOSKSEtOTs6PiBiHTorBSooKCM=";
    public Integer LL;
    public Float LLJJIJIIJIL;
    public Fragment LLJJJIL;
    public boolean LLJJJJ;
    public DialogInterface.OnDismissListener LLJJJJJIL;
    public Observer<0Ooi> LLJJJJLIIL;
    public boolean LLJJIJI = true;
    public boolean LLJJIJIL = true;
    public boolean LLJJJ = true;

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Integer num = this.LL;
        02I2 c1p73 = new C1P73(num != null ? 04Ae.LJ(num.intValue(), requireContext()) : requireContext(), this.LLJJIJI, this.LLJJIJIIJIL);
        Window window = c1p73.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(c1p73);
        return c1p73;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558433, layoutInflater, viewGroup, false);
        TypedArray typedArrayObtainStyledAttributes = layoutInflater.getContext().obtainStyledAttributes(null, R.styleable.TuxModal, 2131100530, 0);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxModal_tux_modalContainerColor, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxModal_tux_modalContainerRadius, 0);
        typedArrayObtainStyledAttributes.recycle();
        030Y r5 = viewXe.findViewById(2131362443);
        r5.setConstraints(new 0c0t());
        RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131388840);
        radiusLayoutFindViewById.setBackgroundColor(color);
        radiusLayoutFindViewById.setRadius(dimensionPixelSize);
        viewXe.findViewById(2131382617).setNavBarBackground$tux_theme_release(Integer.valueOf(color));
        if (this.LLJJJ) {
            00fM.a9(r5, new ACListenerS117S0100000_38_I1(this, 21));
            00fM.y9(radiusLayoutFindViewById, new View.OnClickListener() { // from class: X.1P6Y
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        Observer<0Ooi> observer = this.LLJJJJLIIL;
        if (observer != null) {
            0CdP.LIZJ(observer);
        }
        this.LLJJJJLIIL = null;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        DialogInterface.OnDismissListener onDismissListener = this.LLJJJJJIL;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        04Bp.LIZIZ(getDialog());
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        final 030Y r1;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        13bd r2 = view.findViewById(2131382617);
        r2.LIZ(this.LLJJIJIL, this.LLJJJJ);
        r2.LIZIZ(getChildFragmentManager(), this.LLJJJIL);
        03yj r12 = 03yj.LIZ;
        if ((r12.isPad() || r12.LIZJ()) && r12.LIZ(1Ekf.DIALOG) && (r1 = view.findViewById(2131362443)) != null) {
            0OF5 r3 = new 0OF5(view);
            r3.LIZIZ = 0OF6.HORIZONTAL;
            this.LLJJJJLIIL = 0CdP.LIZ.LIZ(new InterfaceC310101P6i() { // from class: X.1P6Z
                @Override // X.InterfaceC310101P6i
                public final void LIZ(0Ooi r22) {
                    r1.requestLayout();
                }
            }, r3, false);
        }
    }
}
