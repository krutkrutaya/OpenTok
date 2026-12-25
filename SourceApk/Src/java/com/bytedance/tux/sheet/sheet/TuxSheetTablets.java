package com.bytedance.tux.sheet.sheet;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030Y;
import X.04Ae;
import X.04Vg;
import X.05w0;
import X.0CdP;
import X.0FDR;
import X.0OF4;
import X.0Oea;
import X.0Qwd;
import X.0c0P;
import X.13ky;
import X.C310021P6a;
import X.InterfaceC310101P6i;
import Y.ACListenerS117S0100000_38_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TuxSheetTablets extends TuxSheet {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs4PDd9Oy0pLDHELIOSt9Oy0pLDt9HDA0Gic2LTEYKC0/LTE/";
    public C310021P6a LLLLLLIL;

    public final void LY() {
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        13ky r3 = new 13ky(((BaseSheet) this).LLJJLIIIJLLLLLLLZ != null ? 04Ae.LJ(04Ae.LIZJ(requireContext(), true), requireContext()) : ((BaseSheet) this).LLJJL != null ? 04Ae.LJ(04Ae.LIZJ(requireContext(), 04Ae.LIZLLL(((BaseSheet) this).LLJJL.intValue())), requireContext()) : ((BaseSheet) this).LLJJJIL != null ? 04Ae.LJ(((BaseSheet) this).LLJJJIL.intValue(), requireContext()) : requireContext());
        r3.setCanceledOnTouchOutside(((BaseSheet) this).LLJJIJIIJIL);
        Window window = r3.getWindow();
        if (window != null) {
            window.setWindowAnimations(2131887855);
        }
        r3.setOnKeyListener(new 0Oea(new AwS528S0100000_38_I1(this, 101)));
        Integer num = ((TuxSheet) this).LLLLIL;
        if (num != null) {
            int iIntValue = num.intValue();
            Window window2 = r3.getWindow();
            if (window2 != null) {
                window2.setSoftInputMode(iIntValue);
            }
        }
        Window window3 = r3.getWindow();
        if (window3 != null && (decorView = window3.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r3);
        return r3;
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [X.1P6a, java.lang.Object] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Window window;
        Window window2;
        Window window3;
        View viewXe = 00fM.xe(2131558451, layoutInflater, viewGroup, false);
        TypedArray typedArrayObtainStyledAttributes = layoutInflater.getContext().obtainStyledAttributes(null, R.styleable.TuxModal, 2131100530, 0);
        Integer num = ((BaseSheet) this).LLJJL;
        int iIntValue = num != null ? num.intValue() : typedArrayObtainStyledAttributes.getColor(R.styleable.TuxModal_tux_modalContainerColor, 0);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TuxModal_tux_modalContainerRadius, 0);
        typedArrayObtainStyledAttributes.recycle();
        RadiusLayout radiusLayoutFindViewById = viewXe.findViewById(2131388840);
        ((TuxSheet) this).LLLLIILL = radiusLayoutFindViewById;
        if (radiusLayoutFindViewById != null) {
            radiusLayoutFindViewById.setBackgroundColor(iIntValue);
        }
        RadiusLayout radiusLayout = ((TuxSheet) this).LLLLIILL;
        if (radiusLayout != null) {
            radiusLayout.setRadius(dimensionPixelSize);
        }
        ((TuxSheet) this).LLLLLJLJLL = true;
        ?? r6 = new InterfaceC310101P6i() { // from class: X.1P6a
            @Override // X.InterfaceC310101P6i
            public final void LIZ(0Ooi r10) {
                ViewGroup.MarginLayoutParams marginLayoutParams;
                ViewGroup.MarginLayoutParams marginLayoutParams2;
                RadiusLayout radiusLayout2 = ((TuxSheet) this.LIZ).LLLLIILL;
                if (radiusLayout2 != null) {
                    ViewGroup.LayoutParams layoutParams = radiusLayout2.getLayoutParams();
                    0CdT r4 = r10.LIZIZ;
                    0CdT r1 = 0CdT.LIZJ;
                    if (Intrinsics.LJI(r4, r1) || !(Intrinsics.LJI(r4, 0CdT.LIZLLL) || Intrinsics.LJI(r4, 0CdT.LJ) || Intrinsics.LJI(r4, 0CdT.LJFF))) {
                        layoutParams.width = -1;
                    } else {
                        int i = ((int) r10.LIZLLL.LIZ) - 16;
                        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(664 >= i ? i : 664)));
                    }
                    if (Intrinsics.LJI(r10.LIZIZ, r1)) {
                        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            marginLayoutParams2.setMargins(05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(0)));
                        }
                    } else if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
                    }
                    00fM.d7(radiusLayout2, layoutParams);
                }
            }
        };
        0OF4 r4 = 0CdP.LIZ;
        r4.LLJJIJI.add(r6);
        0FDR.LIZ(new AwS410S0200000_38_I1(r4, (C310021P6a) r6, 8));
        this.LLLLLLIL = r6;
        030Y r42 = viewXe.findViewById(2131362443);
        r42.setConstraints(new 0c0P());
        ViewStub viewStub = (ViewStub) viewXe.findViewById(2131392337);
        viewStub.setLayoutResource(((TuxSheet) this).LLLIIL ? 2131558449 : 2131558450);
        00fM.LJLJLLL(viewStub);
        if (((TuxSheet) this).LLLIILIL) {
            ViewGroup viewGroup2 = (ViewGroup) viewXe.findViewById(2131392335);
            ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
            layoutParams.height = -1;
            00fM.V5(layoutParams, viewGroup2);
        }
        View view = ((TuxSheet) this).LLJLLL;
        if (view != null) {
            view.setTag(2131369672, this);
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                00fM.LJJJJZ(view, (ViewGroup) parent);
            }
            ((ViewGroup) viewXe.findViewById(2131392335)).addView(view);
        }
        Fragment fragment = ((TuxSheet) this).LLJZ;
        if (fragment != null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LJIJI(2131392335, fragment, "sheet_content_fragment");
            r1.LJIIJJI();
        }
        ((TuxSheet) this).LLLLIIL = viewXe.findViewById(2131392350);
        0Qwd r12 = ((TuxSheet) this).LLLLIIL;
        if (r12 != null) {
            r12.setNavActions(((TuxSheet) this).LLL);
        }
        0Qwd r0 = ((TuxSheet) this).LLLLIIL;
        if (r0 != null) {
            r0.setNavBarBackgroundColor(0);
        }
        iZ(((TuxSheet) this).LLL);
        if (((TuxSheet) this).LLJZIJLIL) {
            Dialog dialog = getDialog();
            if (dialog != null && (window3 = dialog.getWindow()) != null) {
                window3.addFlags(2);
            }
            Dialog dialog2 = getDialog();
            if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
                window2.setDimAmount(BaseSheet.LLJLL);
            }
        } else {
            Dialog dialog3 = getDialog();
            if (dialog3 != null && (window = dialog3.getWindow()) != null) {
                window.clearFlags(2);
            }
        }
        if (((BaseSheet) this).LLJJIJIIJIL) {
            00fM.a9(r42, new ACListenerS117S0100000_38_I1(this, 22));
            RadiusLayout radiusLayout2 = ((TuxSheet) this).LLLLIILL;
            if (radiusLayout2 != null) {
                00fM.y9(radiusLayout2, new View.OnClickListener() { // from class: X.1P6e
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                    }
                });
            }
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

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*com.bytedance.tux.sheet.BaseSheet*/.onDismiss(dialogInterface);
        C310021P6a c310021P6a = this.LLLLLLIL;
        if (c310021P6a != null) {
            0CdP.LIZ.LLJJIJI.remove(c310021P6a);
        }
    }
}
