package com.ss.android.ugc.aweme.im.chatroom.input.components.record;

import X.00eu;
import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Bb;
import X.08cb;
import X.0BAq;
import X.0M6X;
import X.0bxD;
import X.0cD5;
import X.0cDg;
import X.C0L3R;
import X.C0LEU;
import X.C1TLU;
import X.C1TLV;
import X.C1TLX;
import X.C1TLZ;
import X.C347461TLc;
import X.C347471TLd;
import X.C347481TLe;
import X.C347521TLi;
import X.C347531TLj;
import X.C347541TLk;
import Y.ACListenerS119S0100000_40_I1;
import Y.AUListenerS249S0100000_40_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ViewFlipper;
import android.widget.ViewSwitcher;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RecordFieldAssem extends UISlotAssem implements C0L3R {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public View LL;
    public 0BAq LLJJIJI;
    public ViewFlipper LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public 0cD5 LLJJJIL;
    public 0bxD LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public ViewSwitcher LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 0cDg LLJLIL;
    public View LLJLILLLLZIIL;
    public ValueAnimator LLJLL;
    public ValueAnimator LLJLLIL;
    public final AssemVMLazy LLJLLL;

    static {
        02zt r4 = new 02zt(RecordFieldAssem.class, "panelSizeVM", "getPanelSizeVM()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public RecordFieldAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputPanelSizeViewModel.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // X.C0L3R
    public final String P7() {
        return C0LEU.LIZ(this);
    }

    public final void Ts() {
        ValueAnimator valueAnimatorOfFloat = this.LLJLL;
        if (valueAnimatorOfFloat == null) {
            valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.5f);
            valueAnimatorOfFloat.setDuration(700L);
            valueAnimatorOfFloat.setRepeatCount(-1);
            valueAnimatorOfFloat.setRepeatMode(2);
            valueAnimatorOfFloat.setInterpolator(08cb.LJFF());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 5));
            this.LLJLL = valueAnimatorOfFloat;
        }
        ValueAnimator valueAnimatorOfFloat2 = this.LLJLLIL;
        if (valueAnimatorOfFloat2 == null) {
            valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.7f);
            valueAnimatorOfFloat2.setDuration(1000L);
            valueAnimatorOfFloat2.setRepeatCount(-1);
            valueAnimatorOfFloat2.setRepeatMode(2);
            valueAnimatorOfFloat2.setInterpolator(08cb.LJFF());
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS249S0100000_40_I1(this, 6));
            this.LLJLLIL = valueAnimatorOfFloat2;
        }
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat2.start();
    }

    public final String Us(int i) {
        String strValueOf = String.valueOf(i / 60);
        String strLJJJJZI = c0.LJJJJZI('0', 2, String.valueOf(i % 60));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append(':');
        sbLIZ.append(strLJJJJZI);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String Xs(int i) {
        Resources resources;
        String quantityString;
        Context context;
        Resources resources2;
        String quantityString2;
        int i2 = i / 60;
        int i3 = i % 60;
        Context context2 = getContext();
        if (context2 == null || (resources = context2.getResources()) == null || (quantityString = resources.getQuantityString(2131755074, i2)) == null || (context = getContext()) == null || (resources2 = context.getResources()) == null || (quantityString2 = resources2.getQuantityString(2131755075, i3)) == null) {
            return null;
        }
        if (i2 <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i3);
            sbLIZ.append(' ');
            sbLIZ.append(quantityString2);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(i2);
        sbLIZ2.append(' ');
        sbLIZ2.append(quantityString);
        sbLIZ2.append(' ');
        sbLIZ2.append(i3);
        sbLIZ2.append(' ');
        sbLIZ2.append(quantityString2);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final int contentLayoutId() {
        return 2131562452;
    }

    public final void onDestroy() {
        ValueAnimator valueAnimator = this.LLJLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimator2 = this.LLJLLIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        0cD5 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        0cDg r6;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Function2 function2LIZJ = 0M6X.LIZJ(this);
        if (function2LIZJ != null) {
            function2LIZJ.invoke(this, view);
        }
        this.LLJJIJIIJIL = view instanceof ViewFlipper ? (ViewFlipper) view : null;
        this.LLJLILLLLZIIL = view.findViewById(2131391159);
        this.LLJJIJI = view.findViewById(2131394974);
        this.LLJJIJIL = view.findViewById(2131376485);
        this.LLJJJ = view.findViewById(2131376483);
        this.LLJJJIL = view.findViewById(2131376482);
        this.LLJJJJ = view.findViewById(2131376484);
        this.LLJJJJJIL = view.findViewById(2131376481);
        this.LLJJJJLIIL = view.findViewById(2131376480);
        this.LLJJL = view.findViewById(2131376491);
        this.LLJJLIIIJLLLLLLLZ = (ViewSwitcher) view.findViewById(2131376490);
        this.LLJL = view.findViewById(2131376492);
        this.LLJLIL = view.findViewById(2131376493);
        this.LL = view.findViewById(2131376487);
        0BAq r2 = this.LLJJIJI;
        if (r2 != null) {
            r2.setText(view.getContext().getString(2131834416));
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, view.getContext());
        Integer numLIZJ2 = 04Ct.LIZJ(2131100586, view.getContext());
        if (numLIZJ != null && numLIZJ2 != null && (r6 = this.LLJLIL) != null) {
            int iIntValue = numLIZJ.intValue();
            int iLJI = 00eu.LJI(0.7f, numLIZJ.intValue(), numLIZJ2.intValue());
            r6.LLJJIJI.setColor(iIntValue);
            r6.LLJJIJIIJIL.setColor(iLJI);
            r6.invalidate();
        }
        0cDg r4 = this.LLJLIL;
        if (r4 != null) {
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(24));
            00fM.U5(r4, layoutParams);
        }
        0cD5 r42 = this.LLJJJIL;
        if (r42 != null) {
            ViewGroup.LayoutParams layoutParams2 = r42.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(24));
            00fM.U5(r42, layoutParams2);
        }
        0bxD r22 = this.LLJJJJ;
        if (r22 != null) {
            int visibility = r22.getVisibility();
            r22.setVisibility(8);
            059S.LIZIZ(visibility, 8, r22);
        }
        0cD5 r62 = this.LLJJJIL;
        if (r62 != null) {
            int visibility2 = r62.getVisibility();
            r62.setVisibility(0);
            059S.LIZIZ(visibility2, 0, r62);
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
            00fM.U5(view2, marginLayoutParams);
        }
        View viewFindViewById = view.findViewById(2131376486);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        View view3 = this.LL;
        if (view3 != null) {
            ViewGroup.LayoutParams layoutParams4 = view3.getLayoutParams();
            if (layoutParams4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams4;
            marginLayoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            marginLayoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(32)));
            00fM.U5(view3, marginLayoutParams2);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131367405);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setLabel("");
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
        TuxIconView tuxIconViewFindViewById2 = view.findViewById(2131376489);
        if (tuxIconViewFindViewById2 != null) {
            tuxIconViewFindViewById2.setTintColorRes(2131100663);
        }
        TuxIconView tuxIconViewFindViewById3 = view.findViewById(2131376488);
        if (tuxIconViewFindViewById3 != null) {
            tuxIconViewFindViewById3.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextView = this.LLJJJ;
        if (tuxTextView != null) {
            tuxTextView.setTextColorRes(2131100663);
        }
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextColorRes(2131100663);
        }
        ViewSwitcher viewSwitcher = this.LLJJLIIIJLLLLLLLZ;
        if (viewSwitcher != null) {
            ViewGroup.LayoutParams layoutParams5 = viewSwitcher.getLayoutParams();
            if (layoutParams5 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams5.width = 05Bb.LIZJ(04BV.LIZIZ(18));
            layoutParams5.height = 05Bb.LIZJ(04BV.LIZIZ(18));
            00fM.U5(viewSwitcher, layoutParams5);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1TLX(this, view, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1TLV(this, view, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1TLZ(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C347471TLd(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C347461TLc(this, null), 3);
        View view4 = this.LLJJJJJIL;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C347521TLi(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C347481TLe(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C347531TLj(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C347541TLk(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1TLU(this, view, null), 3);
        View view5 = this.LL;
        if (view5 != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 97), view5);
        }
    }
}
