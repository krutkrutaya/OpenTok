package com.ss.android.ugc.aweme.ogc.news.sticker.consumer;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Ct;
import X.04Vg;
import X.05w0;
import X.06i6;
import X.06nI;
import X.0FbK;
import X.0JTc;
import X.14P7;
import X.1P70;
import X.1QXU;
import X.AbstractC273111ZUk;
import X.C273101ZUj;
import X.InterfaceC273121ZUl;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Unit;
import kotlin.jvm.internal.AwS225S0300000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ArticleLinkStickerIABSheet extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiorKmE9LTI/ZzwnISYnHELIOSLD19KyoiOjo+LTdiCD0nISYgLAM6Ji4fPSYwIyA+AA4RGy0pLDs=";
    public final C273101ZUj LL = new C273101ZUj();
    public BottomSheetBehavior<?> LLJJIJI;
    public 1QXU LLJJIJIIJIL;
    public String LLJJIJIL;
    public InterfaceC273121ZUl LLJJJ;

    public final void LY() {
        super/*androidx.fragment.app.DialogFragment*/.dismiss();
        InterfaceC273121ZUl interfaceC273121ZUl = this.LLJJJ;
        if (interfaceC273121ZUl != null) {
            C273101ZUj c273101ZUj = this.LL;
            long jCurrentTimeMillis = c273101ZUj.LIZIZ + (System.currentTimeMillis() - c273101ZUj.LIZ);
            c273101ZUj.LIZIZ = 0L;
            c273101ZUj.LIZ = 0L;
            interfaceC273121ZUl.LIZ(jCurrentTimeMillis);
        }
    }

    public final void dismiss() {
        BottomSheetBehavior<?> bottomSheetBehavior = this.LLJJIJI;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.LJ(5, true);
        }
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.DialogFragment*/.onAttach(context);
        C273101ZUj c273101ZUj = this.LL;
        c273101ZUj.getClass();
        c273101ZUj.LIZ = System.currentTimeMillis();
        c273101ZUj.LIZIZ = 0L;
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        1P70 r2 = new 1P70(this, requireContext());
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558754, layoutInflater, viewGroup, false);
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

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C273101ZUj c273101ZUj = this.LL;
        c273101ZUj.LIZIZ += System.currentTimeMillis() - c273101ZUj.LIZ;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C273101ZUj c273101ZUj = this.LL;
        c273101ZUj.getClass();
        c273101ZUj.LIZ = System.currentTimeMillis();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131387221);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        layoutParams.height = (int) (ScreenUtils.getScreenHeight(viewFindViewById.getContext()) * 0.856f);
        00fM.U5(viewFindViewById, layoutParams);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131100651, viewFindViewById.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        float fLIZ = 06i6.LIZ(14);
        gradientDrawable.setCornerRadii(new float[]{fLIZ, fLIZ, fLIZ, fLIZ, 0.0f, 0.0f, 0.0f, 0.0f});
        viewFindViewById.setBackground(gradientDrawable);
        BottomSheetBehavior<?> bottomSheetBehaviorLIZIZ = BottomSheetBehavior.LIZIZ(viewFindViewById);
        bottomSheetBehaviorLIZIZ.setHideable(true);
        bottomSheetBehaviorLIZIZ.setPeekHeight(0);
        bottomSheetBehaviorLIZIZ.LIZ(new AbstractC273111ZUk() { // from class: X.1ZUh
            @Override // X.AbstractC273111ZUk
            public final void LIZ(View view2, float f) {
            }

            @Override // X.AbstractC273111ZUk
            public final void LIZIZ(int i, View view2) {
                if (i == 4 || i == 5) {
                    this.LIZ.LY();
                }
            }
        });
        this.LLJJIJI = bottomSheetBehaviorLIZIZ;
        final View viewFindViewById2 = view.findViewById(2131376306);
        00fM.LJLLILLLL(4, viewFindViewById2);
        00fM.L7(new 0FbK() { // from class: X.1ZUf
            {
                super(700L);
            }

            public final void LIZ(View view2) {
                Dialog dialog;
                if (view2 == null || (dialog = this.LLJJIJIL.getDialog()) == null) {
                    return;
                }
                dialog.onBackPressed();
            }
        }, viewFindViewById2);
        final TuxTextView tuxTextViewFindViewById = view.findViewById(2131400251);
        final TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131400109);
        00fM.L7(new 0FbK() { // from class: X.1ZUg
            {
                super(700L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    this.LLJJIJIL.dismiss();
                }
            }
        }, view.findViewById(2131376167));
        14P7 r5 = new 14P7();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131388207);
        viewGroup.addView(r5.LIZIZ(viewGroup.getContext()), new FrameLayout.LayoutParams(-1, -2));
        final 1QXU r2 = view.findViewById(2131402932);
        r2.setWebTitleCallback(new 0JTc() { // from class: X.1ZUe
            public final void LIZ(String str) {
                tuxTextViewFindViewById.setText(str);
                00fM.LJLLILLLL(r2.LIZ() ? 0 : 4, viewFindViewById2);
            }

            public final void LIZIZ(String str, boolean z) {
            }

            public final void LIZJ(String str) {
                tuxTextViewFindViewById2.setText(str);
            }
        });
        06nI.LIZ(r2, new AwS225S0300000_43_I1(this, r2, r5, 3));
        this.LLJJIJIIJIL = r2;
    }
}
