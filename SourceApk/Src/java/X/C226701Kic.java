package X;

import Y.ARunnableS65S0200000_36_I1;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;

/* renamed from: X.1Kic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226701Kic extends AbstractC226691Kib {
    public final View LJIIIIZZ;
    public final 0OrP LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public float LJIIL;
    public float LJIILIIL;
    public float LJIILJJIL;
    public float LJIILL;
    public C226731Kif LJIILLIIL;
    public C226731Kif LJIIZILJ;
    public boolean LJIJ;
    public final PointF LJIJI;

    public C226701Kic(View view, View view2, 0OrP r4, InterfaceC226721Kie interfaceC226721Kie) {
        super(view2, r4 != null ? ((0OrQ) r4).LIZ.LLLZLL : null, interfaceC226721Kie);
        this.LJIIIIZZ = view;
        this.LJIIIZ = r4;
        this.LJIJI = new PointF();
    }

    @Override // X.AbstractC226691Kib, X.InterfaceC226751Kih
    public final boolean LIZIZ(C226711Kid c226711Kid) {
        if (!this.LJIIJJI) {
            return false;
        }
        View view = this.LIZIZ;
        if (view != null) {
            view.setPivotX(this.LJIILJJIL);
            view.setPivotY(this.LJIILL);
        }
        super.LIZIZ(c226711Kid);
        return true;
    }

    @Override // X.AbstractC226601KiS
    public final boolean LIZJ(MotionEvent motionEvent) {
        ViewGroup viewGroup;
        0NZS r0;
        C226731Kif c226731Kif;
        C226731Kif c226731Kif2;
        int pointerCount = motionEvent.getPointerCount();
        int action = motionEvent.getAction() & motionEvent.getActionMasked();
        if (action == 0) {
            this.LJIIJ = false;
            this.LJIILLIIL = new C226731Kif(motionEvent);
        } else if (action == 1) {
            LJII(false, EnumC226631KiV.ZOOM_OUT);
            this.LJIILLIIL = null;
            this.LJIIZILJ = null;
        } else if (action != 2) {
            if (action == 3) {
                this.LJIILLIIL = null;
                this.LJIIZILJ = null;
                LJII(false, EnumC226631KiV.OTHER);
            } else if (action != 5) {
                if (action == 6 && this.LJIIJJI && (((c226731Kif = this.LJIILLIIL) != null && c226731Kif.LIZ == motionEvent.getPointerId(motionEvent.getActionIndex())) || ((c226731Kif2 = this.LJIIZILJ) != null && c226731Kif2.LIZ == motionEvent.getPointerId(motionEvent.getActionIndex())))) {
                    this.LJIIJ = true;
                    this.LJIJ = true;
                    LJIIIIZZ(false, EnumC226631KiV.ZOOM_OUT);
                }
            } else if (pointerCount == 2) {
                this.LJIIZILJ = new C226731Kif(motionEvent);
                float f = 2;
                this.LJIJI.x = (motionEvent.getX(0) + motionEvent.getX(1)) / f;
                this.LJIJI.y = (motionEvent.getY(0) + motionEvent.getY(1)) / f;
                View view = this.LIZIZ;
                this.LJIIL = view != null ? view.getPivotX() : 0.0f;
                View view2 = this.LIZIZ;
                this.LJIILIIL = view2 != null ? view2.getPivotY() : 0.0f;
                if (!this.LJIIJJI) {
                    this.LJIIJJI = true;
                    this.LIZJ.LJJJ();
                    0OrQ r02 = this.LJIIIZ;
                    if (r02 != null && (r0 = r02.LIZ.y0) != null) {
                        r0.LLJJIJI(false);
                    }
                    View view3 = this.LJIIIIZZ;
                    if ((view3 instanceof ViewGroup) && (viewGroup = (ViewGroup) view3) != null) {
                        viewGroup.requestDisallowInterceptTouchEvent(true);
                    }
                }
            }
        } else if (motionEvent.getPointerCount() >= 2) {
            C226731Kif c226731Kif3 = this.LJIILLIIL;
            int iFindPointerIndex = c226731Kif3 != null ? motionEvent.findPointerIndex(c226731Kif3.LIZ) : 0;
            C226731Kif c226731Kif4 = this.LJIIZILJ;
            int iFindPointerIndex2 = c226731Kif4 != null ? motionEvent.findPointerIndex(c226731Kif4.LIZ) : 1;
            if (iFindPointerIndex == -1 || iFindPointerIndex >= pointerCount || iFindPointerIndex2 == -1 || iFindPointerIndex2 >= pointerCount) {
                return this.LJIIJJI;
            }
            float f2 = 2;
            this.LJIILJJIL = (motionEvent.getX(iFindPointerIndex) + motionEvent.getX(iFindPointerIndex2)) / f2;
            float y = (motionEvent.getY(iFindPointerIndex) + motionEvent.getY(iFindPointerIndex2)) / f2;
            this.LJIILL = y;
            float f3 = this.LJIILJJIL;
            PointF pointF = this.LJIJI;
            float f4 = f3 - pointF.x;
            float f5 = y - pointF.y;
            if (!this.LJIIJJI) {
                return true;
            }
            View view4 = this.LIZIZ;
            if (view4 != null) {
                00fM.md(view4, f4);
            }
            View view5 = this.LIZIZ;
            if (view5 != null) {
                00fM.Id(view5, f5);
            }
        }
        return this.LJIIJ || this.LJIIJJI;
    }

    @Override // X.AbstractC226691Kib
    public final void LJII(boolean z, EnumC226631KiV enumC226631KiV) {
        0NZS r1;
        ViewGroup viewGroup;
        if (this.LJIJ || this.LJIIJJI) {
            View view = this.LJIIIIZZ;
            if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                viewGroup.requestDisallowInterceptTouchEvent(false);
            }
            0OrQ r0 = this.LJIIIZ;
            if (r0 != null && (r1 = r0.LIZ.y0) != null) {
                r1.LLJJIJI(true);
            }
        }
        this.LJIJ = false;
        LJIIIIZZ(z, enumC226631KiV);
    }

    @Override // X.AbstractC226691Kib
    public final void LJIIIIZZ(boolean z, EnumC226631KiV enumC226631KiV) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorTranslationX;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator interpolator;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator viewPropertyAnimatorWithEndAction;
        if (this.LJIIJJI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reset reason = ");
            sbLIZ.append(enumC226631KiV.getReason());
            06Q7.LJIIIZ("LivePinch", 02y4.LIZIZ(sbLIZ));
            this.LJIIJJI = false;
            InterfaceC226721Kie interfaceC226721Kie = this.LIZJ;
            View view = this.LIZIZ;
            interfaceC226721Kie.LJ(view != null ? view.getScaleX() : 1.0f, enumC226631KiV);
            if (enumC226631KiV == EnumC226631KiV.OTHER) {
                View view2 = this.LIZIZ;
                if (view2 != null) {
                    view2.setPivotX(this.LJIIL);
                    this.LIZIZ.setPivotY(this.LJIILIIL);
                    00fM.Id(this.LIZIZ, 0.0f);
                    00fM.md(this.LIZIZ, 0.0f);
                    LJIIJ(1.0f);
                    00fM.qc(this.LIZIZ, this.LJI);
                    00fM.Rc(this.LIZIZ, this.LJI);
                }
                this.LIZJ.LIZIZ(enumC226631KiV);
                return;
            }
            View view3 = this.LIZIZ;
            if (view3 == null || (viewPropertyAnimatorAnimate = view3.animate()) == null || (viewPropertyAnimatorTranslationX = viewPropertyAnimatorAnimate.translationX(0.0f)) == null || (viewPropertyAnimatorTranslationY = viewPropertyAnimatorTranslationX.translationY(0.0f)) == null || (interpolator = viewPropertyAnimatorTranslationY.setInterpolator(new DecelerateInterpolator())) == null || (viewPropertyAnimatorScaleX = interpolator.scaleX(1.0f)) == null || (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(1.0f)) == null || (viewPropertyAnimatorWithEndAction = viewPropertyAnimatorScaleY.withEndAction(new ARunnableS65S0200000_36_I1(enumC226631KiV, this, 104))) == null) {
                return;
            }
            viewPropertyAnimatorWithEndAction.start();
        }
    }
}
