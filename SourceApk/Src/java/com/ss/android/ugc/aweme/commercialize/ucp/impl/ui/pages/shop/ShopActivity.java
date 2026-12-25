package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop;

import X.00fM;
import X.013I;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.01VJ;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03z4;
import X.040A;
import X.040F;
import X.05CD;
import X.0btb;
import X.0wZ8;
import X.AbstractC237750zwy;
import X.C103M;
import X.C10RY;
import X.C231060zmB;
import X.C232340zoF;
import X.C233950zqq;
import X.C234050zr0;
import X.C236630zvA;
import X.C237460zwV;
import X.C238030zxQ;
import X.C238050zxS;
import X.C238070zxU;
import X.C238080zxV;
import X.C238090zxW;
import X.C238190zxg;
import X.EnumC220240zNl;
import X.EnumC238120zxZ;
import X.InterfaceC234790zsC;
import Y.ACListenerS106S0100000_27_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.components.waterfall.WaterfallRecommendationViewModel;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopActivity extends AbstractC237750zwy implements InterfaceC234790zsC {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiHELIOSBiPCwjZiwhOSN9PSxiOS40LTZiOic8OGsfISAjCSY4IDk6PDw=";
    public C238070zxU LLJJJIL;
    public boolean LLJJJJ;
    public C10RY LLLF;
    public C233950zqq LLLFF;
    public C238090zxW LLLFFI;
    public C238050zxS LLLFZ;
    public C236630zvA LLLII;
    public CommonAdData LLLIIII;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 190));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 192));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 191));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 193));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 186));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 187));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 189));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 188));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C238030zxQ(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 185));
    public final 02zH LLJZ = 02zF.LIZJ(new C237460zwV(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 195));
    public final 02zH LLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 184));
    public final ViewModelLazy LLLI = new ViewModelLazy(02zz.LIZ(WaterfallRecommendationViewModel.class), new AwS517S0100000_27_I1((ComponentActivity) this, 194), new AwS517S0100000_27_I1(this, 196), new AwS399S0200000_27_I1((Function0) null, (ComponentActivity) this, 61));

    static {
        new C238190zxg();
    }

    @Override // X.AbstractC237750zwy
    public final int LLLLZLL() {
        return EnumC238120zxZ.SHOP.getValue();
    }

    public final Map<String, String> LLLZIIL() {
        return (Map) this.LLJLLL.getValue();
    }

    public final Map<String, String> LLLZIL() {
        return (Map) this.LLJLLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZL() {
        Function1 function1 = null;
        boolean z = false;
        ConstraintLayout constraintLayoutXe = 00fM.xe(2131570333, getLayoutInflater(), (ViewGroup) null, false);
        int i = 2131379181;
        FrameLayout frameLayout = (FrameLayout) 013I.LIZ(2131379181, constraintLayoutXe);
        if (frameLayout != null) {
            i = 2131379212;
            View viewLIZ = 013I.LIZ(2131379212, constraintLayoutXe);
            if (viewLIZ != null) {
                C232340zoF c232340zoFLIZ = C232340zoF.LIZ(viewLIZ);
                i = 2131383291;
                01VJ r9 = 013I.LIZ(2131383291, constraintLayoutXe);
                if (r9 != null) {
                    i = 2131392403;
                    View viewLIZ2 = 013I.LIZ(2131392403, constraintLayoutXe);
                    if (viewLIZ2 != null) {
                        int i2 = 2131365642;
                        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131365642, viewLIZ2);
                        if (tuxIconViewLIZ != null) {
                            i2 = 2131369705;
                            CardView cardViewLIZ = 013I.LIZ(2131369705, viewLIZ2);
                            if (cardViewLIZ != null) {
                                i2 = 2131377811;
                                ImageView imageView = (ImageView) 013I.LIZ(2131377811, viewLIZ2);
                                if (imageView != null) {
                                    i2 = 2131398454;
                                    TuxTextView tuxTextViewLIZ = 013I.LIZ(2131398454, viewLIZ2);
                                    if (tuxTextViewLIZ != null) {
                                        i2 = 2131400515;
                                        if (013I.LIZ(2131400515, viewLIZ2) != null) {
                                            i2 = 2131400697;
                                            if (013I.LIZ(2131400697, viewLIZ2) != null) {
                                                ConstraintLayout constraintLayout = constraintLayoutXe;
                                                this.LLJJJIL = new C238070zxU(constraintLayout, frameLayout, c232340zoFLIZ, r9, new C238080zxV((LinearLayout) viewLIZ2, tuxIconViewLIZ, cardViewLIZ, imageView, tuxTextViewLIZ));
                                                if (constraintLayout == null) {
                                                    return;
                                                }
                                                setContentView((View) constraintLayout);
                                                final C238070zxU c238070zxU = this.LLJJJIL;
                                                if (c238070zxU != null) {
                                                    C238080zxV c238080zxV = c238070zxU.LLJJJ;
                                                    final int iLIZ = C234050zr0.LIZ(getResources(), 2131299012);
                                                    final int paddingBottom = c238070zxU.LLJJIJIIJIL.LL.getPaddingBottom();
                                                    01Ab.LJIILIIL(c238070zxU.LL, new 01Av() { // from class: X.0zxP
                                                        public final 01AQ LIZ(View view, 01AQ r8) {
                                                            00ev r5 = r8.LIZIZ(519);
                                                            01VJ r4 = c238070zxU.LLJJIJIL;
                                                            r4.setPadding(r4.getPaddingLeft(), r5.LIZIZ, r4.getPaddingRight(), r4.getPaddingBottom());
                                                            c238070zxU.LLJJIJIL.getLayoutParams().height = iLIZ + r5.LIZIZ;
                                                            LinearLayout linearLayout = c238070zxU.LLJJIJIIJIL.LL;
                                                            linearLayout.setPadding(linearLayout.getPaddingLeft(), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), paddingBottom + r5.LIZLLL);
                                                            return r8;
                                                        }
                                                    });
                                                    01AZ.LIZJ(c238070zxU.LL);
                                                    00fM.j9(c238080zxV.LLJJIJI, new ACListenerS106S0100000_27_I1(this, 130));
                                                    c238080zxV.LLJJJ.setText((String) this.LLJJJJLIIL.getValue());
                                                    if (0btb.LIZIZ((String) this.LLJJL.getValue())) {
                                                        00fM.LLILL(c238080zxV.LLJJIJIIJIL, 0);
                                                        C231060zmB.LIZ().LIZLLL((String) this.LLJJL.getValue(), c238080zxV.LLJJIJIL, 0.0f, true, false, false, 0, 0, EnumC220240zNl.DEFAULT, null, new AwS548S0100000_27_I1(c238080zxV, 292));
                                                    } else {
                                                        00fM.LLILL(c238080zxV.LLJJIJIIJIL, 8);
                                                    }
                                                    00fM.LJLLLLLL(8, c238070zxU.LLJJIJIIJIL.LLJJIJI);
                                                    RecyclerView recyclerView = c238070zxU.LLJJIJIIJIL.LLJJIJIIJIL;
                                                    ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 0, 1.0f);
                                                    05CD.LIZJ(recyclerView);
                                                    recyclerView.setLayoutParams(layoutParams);
                                                    C232340zoF c232340zoF = c238070zxU.LLJJIJIIJIL;
                                                    this.LLLFF = new C233950zqq((ViewGroup) c232340zoF.LL, (RecyclerView) c232340zoF.LLJJIJIIJIL, (TextView) c232340zoF.LLJJIJIL, (View) c232340zoF.LLJJIJI, function1, (Function0) new AwS517S0100000_27_I1(this, 580), (Function1) new AwS548S0100000_27_I1(this, 293), 48);
                                                    00fM.LJLLLLLL(0, c238070zxU.LLJJIJIIJIL.LL);
                                                    00fM.LJLLL(8, c238070zxU.LLJJIJI);
                                                    C233950zqq c233950zqq = this.LLLFF;
                                                    if (c233950zqq != null) {
                                                        if (!this.LLJJJJ && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                                                            z = true;
                                                        }
                                                        c233950zqq.LJI(z);
                                                    }
                                                    C233950zqq c233950zqq2 = this.LLLFF;
                                                    if (c233950zqq2 != null) {
                                                        c233950zqq2.LJIIIZ();
                                                    }
                                                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0wZ8(this, (03z4) null), 3);
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        throw new NullPointerException("Missing required view with ID: ".concat(viewLIZ2.getResources().getResourceName(i2)));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayoutXe.getResources().getResourceName(i)));
    }

    @Override // X.InterfaceC234790zsC
    public final C10RY M3() {
        return this.LLLF;
    }

    @Override // X.InterfaceC234790zsC
    public final CommonAdData RC() {
        if (this.LLLIIII == null && (!LLLZIIL().isEmpty())) {
            C103M c103m = C10RY.LIZLLL;
            Map<String, String> mapLLLZIIL = LLLZIIL();
            c103m.getClass();
            this.LLLIIII = C103M.LJFF(mapLLLZIIL);
        }
        return this.LLLIIII;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0156  */
    /* JADX WARN: Type inference failed for: r1v20, types: [X.0042, X.0zxW] */
    /* JADX WARN: Type inference failed for: r1v21, types: [X.00G5, X.0zxS] */
    @Override // X.AbstractC237750zwy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r31) {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity.onCreate(android.os.Bundle):void");
    }

    @Override // X.AbstractC237750zwy
    public final void onDestroy() {
        C233950zqq c233950zqq = this.LLLFF;
        if (c233950zqq != null) {
            c233950zqq.LIZLLL();
        }
        this.LLLFF = null;
        this.LLJJJIL = null;
        super.onDestroy();
    }

    public final void onPause() {
        C233950zqq c233950zqq = this.LLLFF;
        if (c233950zqq != null) {
            c233950zqq.LJI(false);
        }
        super/*X.02LM*/.onPause();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        C233950zqq c233950zqq = this.LLLFF;
        if (c233950zqq != null) {
            c233950zqq.LJI(true ^ this.LLJJJJ);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
        bundle.putBoolean("native_store_show", this.LLJJJJ);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.shop.ShopActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
