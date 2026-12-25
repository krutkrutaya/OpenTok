package X;

import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS347S0100000_32_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1ALG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ALG {
    public static int LJIIJ;
    public final View LIZ;
    public final View LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final 02zH LJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1350));
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C1ALG(View view, View view2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        View view3;
        ViewGroup viewGroup;
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        boolean z7 = z2 && z6;
        this.LJIIIZ = z7;
        00fM.x3(view.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1ALH
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                Context context = this.LL.LIZ.getContext();
                int fullScreenHeight = (ScreenUtils.getFullScreenHeight(context) - ScreenUtils.getScreenHeight(context)) - ScreenUtils.com_ss_android_ugc_aweme_shortvideo_ScreenUtils_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getNavigationBarHeight(context);
                if (C1ALG.LJIIJ == 0) {
                    C1ALG.LJIIJ = fullScreenHeight;
                }
                this.LL.LIZIZ();
                00fM.C3(this.LL.LIZ.getViewTreeObserver(), this);
                return true;
            }
        });
        BottomSheetBehavior<View> bottomSheetBehaviorLIZ = LIZ();
        bottomSheetBehaviorLIZ.setHideable(false);
        bottomSheetBehaviorLIZ.setState(4);
        bottomSheetBehaviorLIZ.setFitToContents(!z7);
        bottomSheetBehaviorLIZ.setSkipCollapsed(false);
        C1AK7.LIZ.getClass();
        if (!C1AK7.LIZ() && view2 != null) {
            00fM.L7(new ACListenerS111S0100000_32_I1(this, 109), view2);
        }
        if (z) {
            ViewParent parent = view.getParent();
            if ((parent instanceof 02Kn) && (viewGroup = (ViewGroup) parent) != null) {
                final View view4 = new View(view.getContext());
                00fM.U5(view4, new ViewGroup.LayoutParams(-1, -1));
                Integer numLIZJ = 04Ct.LIZJ(C1AKD.LIZ(), view.getContext());
                view4.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                00fM.R4(view4, 0.0f);
                00fM.L7(new ACListenerS111S0100000_32_I1(this, 108), view4);
                viewGroup.addView(view4, viewGroup.indexOfChild(view));
                view4.setClickable(false);
                LIZ().addBottomSheetCallback(new 0OeC() { // from class: X.1ALI
                    public final void LIZJ(View view5, float f) {
                        C1ALG c1alg = this.LIZ;
                        boolean z8 = c1alg.LIZJ;
                        float fLJ = (!z8 || c1alg.LJIIIIZZ) ? z8 ? 03K8.LJ(f + 1.0f, 0.0f, 1.0f) : 03K8.LJ(f, 0.0f, 1.0f) : 0.0f;
                        view4.setClickable(fLJ > 0.8f);
                        00fM.R4(view4, fLJ);
                    }

                    public final void LIZLLL(int i, View view5) {
                        C1ALG c1alg = this.LIZ;
                        boolean z8 = c1alg.LIZJ;
                        if (z8 && i == 5) {
                            c1alg.LJIIIIZZ = true;
                        } else if (i == 3 || (!z8 && i == 4)) {
                            view4.setClickable(true);
                            00fM.R4(view4, 1.0f);
                            return;
                        } else if (i != 5 && i != 4) {
                            return;
                        }
                        view4.setClickable(false);
                        00fM.R4(view4, 0.0f);
                    }
                });
            }
        }
        Object parent2 = view.getParent();
        if (!(parent2 instanceof ViewGroup) || (view3 = (View) parent2) == null) {
            return;
        }
        view3.addOnLayoutChangeListener(new ACListenerS347S0100000_32_I1(this, 25));
    }

    public final BottomSheetBehavior<View> LIZ() {
        return (BottomSheetBehavior) this.LJI.getValue();
    }

    public final void LIZIZ() {
        Object parent = this.LIZ.getParent();
        View view = parent instanceof ViewGroup ? (View) parent : null;
        int height = view != null ? view.getHeight() : 0;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZ = C242371AKp.LIZ(this.LIZ.getContext());
        if (this.LIZJ && height > 0) {
            iLIZ = Math.min(iLIZ, height);
        }
        if (this.LJIIIZ) {
            View view2 = this.LIZ;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            layoutParams.height = -1;
            00fM.U5(view2, layoutParams);
        } else if (this.LIZJ || this.LIZLLL || this.LJ) {
            View view3 = this.LIZ;
            ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
            layoutParams2.height = iLIZ;
            00fM.U5(view3, layoutParams2);
        }
        if (!this.LIZJ) {
            LIZ().setPeekHeight(((height + iLIZJ) + iLIZJ2) - 05Bb.LIZJ(04BV.LIZIZ(424)));
            return;
        }
        LIZ().setFitToContents(!this.LJIIIZ);
        BottomSheetBehavior<View> bottomSheetBehaviorLIZ = LIZ();
        if (this.LJIIIZ) {
            Integer numValueOf = Integer.valueOf(height);
            iLIZ = numValueOf.intValue() > 0 ? numValueOf.intValue() : 05ha.LIZ(this.LIZ.getContext());
        }
        bottomSheetBehaviorLIZ.setPeekHeight(iLIZ);
        LIZ().setSkipCollapsed(true);
        LIZ().setHideable(true);
        if (this.LJII) {
            return;
        }
        this.LJII = true;
        LIZ().setState(5);
    }
}
