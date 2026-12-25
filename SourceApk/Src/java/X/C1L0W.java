package X;

import Y.ARunnableS65S0200000_36_I1;
import Y.AUListenerS205S0200000_24_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1L0W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0W {
    public final Fragment LIZ;
    public final 1CJ5 LIZIZ;
    public final InterfaceC237571L0j LIZJ;
    public C1L04 LJ;
    public View LJFF;
    public C1L0Y LJI;
    public boolean LJII;
    public 0wO3<C1L0G<?>, 0wOE, 1CJ7, 0wNx<1CJ7>> LJIIIIZZ;
    public final C237541L0g LIZLLL = new C237541L0g();
    public final C237521L0e LJIIIZ = new C1L0U<1CJ7>() { // from class: X.1L0e
        @Override // X.C1L0U
        public final void LIZ(Enum r11) {
            C237511L0d c237511L0d;
            float alpha;
            C237511L0d c237511L0d2;
            if (r11 != 1CJ7.REPLY) {
                C1L0Y c1l0y = this.LIZ.LJI;
                if (c1l0y != null && (c237511L0d2 = c1l0y.LIZLLL) != null) {
                    c237511L0d2.LIZ();
                }
                C237581L0k c237581L0k = C237581L0k.LIZLLL;
                C1L0Y c1l0y2 = this.LIZ.LJI;
                if (c1l0y2 != null && (c237511L0d = c1l0y2.LIZLLL) != null) {
                    SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView = c237511L0d.LIZLLL;
                    View view = c237511L0d.LJ;
                    if (socialThoughtBaseBubbleBackgroundView != null) {
                        alpha = socialThoughtBaseBubbleBackgroundView.getShadowOpacityScale();
                    } else if (view != null) {
                        alpha = view.getAlpha();
                    }
                    Animator animator = c237511L0d.LJFF;
                    if (animator != null) {
                        animator.cancel();
                    }
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(alpha, 0.0f);
                    long j = c237581L0k.LIZ;
                    if (j < 0) {
                        j = 0;
                    }
                    valueAnimatorOfFloat.setStartDelay(j);
                    valueAnimatorOfFloat.setDuration(c237581L0k.LIZIZ);
                    valueAnimatorOfFloat.setInterpolator(c237581L0k.LIZJ);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS205S0200000_24_I1(socialThoughtBaseBubbleBackgroundView, view, 0));
                    valueAnimatorOfFloat.start();
                    c237511L0d.LJFF = valueAnimatorOfFloat;
                }
                this.LIZ.LIZLLL.LIZIZ(c237581L0k);
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:21:0x0050  */
        @Override // X.C1L0U
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZIZ(java.lang.Enum r6) {
            /*
                r5 = this;
                X.1L0W r2 = r5.LIZ
                X.1L0Y r3 = r2.LJI
                if (r3 == 0) goto L50
                boolean r1 = r3.LJ
                r0 = 1
                if (r1 != r0) goto L50
            Lb:
                r2.LIZ()
                if (r0 != 0) goto L17
                X.1L0W r0 = r5.LIZ
                X.1L0j r0 = r0.LIZJ
                r0.LLF()
            L17:
                if (r3 == 0) goto L4f
                X.1L0W r2 = r5.LIZ
                r2.getClass()
                java.lang.Integer r1 = r3.LJII
                r0 = 0
                if (r1 == 0) goto L2e
                int r1 = r1.intValue()
                r3.LJII = r0
                androidx.fragment.app.Fragment r0 = r2.LIZ
                X.1CIb.LIZ(r1, r0)
            L2e:
                X.1L0Z r1 = r3.LJI
                if (r1 == 0) goto L4f
                androidx.fragment.app.Fragment r0 = r2.LIZ
                android.view.View r4 = r0.getView()
                boolean r0 = r4 instanceof android.widget.FrameLayout
                if (r0 == 0) goto L4f
                android.widget.FrameLayout r4 = (android.widget.FrameLayout) r4
                if (r4 == 0) goto L4f
                java.lang.String r3 = r1.LIZ
                android.graphics.Rect r2 = r1.LIZIZ
                android.graphics.Rect r1 = r1.LIZJ
                r0 = 181(0xb5, float:2.54E-43)
                kotlin.jvm.internal.AFwS168S0000000_36_I1 r0 = kotlin.jvm.internal.AFwS168S0000000_36_I1.get$arr$(r0)
                X.0c6t.LIZIZ(r4, r3, r2, r1, r0)
            L4f:
                return
            L50:
                r0 = 0
                goto Lb
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C237521L0e.LIZIZ(java.lang.Enum):void");
        }

        @Override // X.C1L0U
        public final void LIZJ() {
            C1L0W c1l0w = this.LIZ;
            if (c1l0w.LJI != null) {
                c1l0w.LIZJ.LJZL();
            }
            C1L0W c1l0w2 = this.LIZ;
            if (c1l0w2.LJII) {
                View view = c1l0w2.LJFF;
                if (view == null) {
                    c1l0w2.LJII = false;
                } else if (view.getParent() != null) {
                    HandlerHook.viewPost(view, new ARunnableS65S0200000_36_I1(this.LIZ, view, 33));
                } else {
                    this.LIZ.LJII = false;
                }
            }
        }

        @Override // X.C1L0U
        public final void LIZLLL() {
            C237511L0d c237511L0d;
            Bitmap bitmap;
            Object c030f;
            1EXC r9;
            Window window;
            ViewGroup viewGroup;
            1F8w c030f2;
            DialogFragment dialogFragment;
            C1L0W c1l0w = this.LIZ;
            C237541L0g c237541L0g = c1l0w.LIZLLL;
            DialogFragment parentFragment = c1l0w.LIZ.getParentFragment();
            Dialog dialog = (!(parentFragment instanceof TuxSheet) || (dialogFragment = parentFragment) == null) ? null : dialogFragment.getDialog();
            ViewGroup viewGroup2 = c237541L0g.LIZ;
            if (viewGroup2 != null && (bitmap = c237541L0g.LIZJ) != null && c237541L0g.LIZIZ == null) {
                C237611L0n c237611L0n = C237541L0g.LJ;
                Context context = viewGroup2.getContext();
                c237611L0n.getClass();
                try {
                    c030f = Boolean.valueOf(05o5.LIZIZ(context));
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                    c030f = Boolean.valueOf((context.getResources().getConfiguration().uiMode & 48) == 32);
                }
                int iLJIIL = ((Boolean) c030f).booleanValue() ? 00eu.LJIIL(-16777216, 230) : 00eu.LJIIL(-1, 242);
                C237531L0f c237531L0f = c237541L0g.LIZLLL;
                c237531L0f.LIZLLL();
                if (dialog == null || (window = dialog.getWindow()) == null) {
                    r9 = 1EXC.NONE;
                } else {
                    View decorView = window.getDecorView();
                    if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
                        r9 = 1EXC.NONE;
                    } else {
                        View view = new View(viewGroup.getContext());
                        00fM.U5(view, new ViewGroup.LayoutParams(-1, -1));
                        view.setBackgroundColor(iLJIIL);
                        view.setClickable(false);
                        view.setFocusable(false);
                        view.setImportantForAccessibility(2);
                        00fM.R4(view, 0.0f);
                        viewGroup.addView(view);
                        c237531L0f.LIZJ = view;
                        c237531L0f.LIZIZ = window;
                        WindowManager.LayoutParams attributes = window.getAttributes();
                        c237531L0f.LJII = attributes != null ? attributes.dimAmount : 0.0f;
                        try {
                            01AT r14 = new 01AT(window.getDecorView(), window);
                            c030f2 = new 1F8w(r14.LIZJ(), r14.LIZIZ());
                            C030D.m2constructorimpl(c030f2);
                        } catch (Throwable th2) {
                            c030f2 = new C030F(th2);
                            C030D.m2constructorimpl(c030f2);
                        }
                        c237531L0f.LJ = C030D.m7isFailureimpl(c030f2) ? null : c030f2;
                        c237531L0f.LJFF = 00eu.LJIIIIZZ(iLJIIL) > 0.5d;
                        c237531L0f.LJIIIZ = 0.0f;
                        View view2 = c237531L0f.LIZJ;
                        if (view2 != null) {
                            00fM.R4(view2, 0.0f);
                        }
                        c237531L0f.LIZIZ(false);
                        r9 = 1EXC.SCRIM;
                    }
                }
                ImageView imageView = new ImageView(viewGroup2.getContext());
                00fM.a6(imageView, new ViewGroup.LayoutParams(-1, -1));
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
                imageView.setImageDrawable(new BitmapDrawable(imageView.getResources(), bitmap));
                if (r9 == 1EXC.NONE) {
                    imageView.setForeground(new ColorDrawable(iLJIIL));
                }
                imageView.setImportantForAccessibility(2);
                00fM.LJLLILLLL(0, imageView);
                00fM.T4(imageView, 0.0f);
                viewGroup2.addView(imageView);
                c237541L0g.LIZIZ = imageView;
            }
            C237541L0g c237541L0g2 = this.LIZ.LIZLLL;
            C237531L0f c237531L0f2 = c237541L0g2.LIZLLL;
            if (c237531L0f2.LIZIZ != null) {
                c237531L0f2.LIZ(1.0f, new AwS526S0100000_36_I1(c237531L0f2, 523));
            }
            ImageView imageView2 = c237541L0g2.LIZIZ;
            if (imageView2 != null) {
                imageView2.animate().cancel();
                imageView2.animate().alpha(1.0f).setStartDelay(0L).setDuration(200L).setInterpolator(C544508cb.LJIIJ()).start();
            }
            C1L0Y c1l0y = this.LIZ.LJI;
            if (c1l0y == null || (c237511L0d = c1l0y.LIZLLL) == null) {
                return;
            }
            for (C237561L0i c237561L0i : c237511L0d.LIZJ) {
                c237561L0i.LIZ.animate().cancel();
                c237561L0i.LIZ();
                c237561L0i.LIZ.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).setDuration(200L).setInterpolator(C544508cb.LJIILL()).start();
            }
        }

        @Override // X.C1L0U
        public final void onShow() {
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1L0e] */
    public C1L0W(BaseFragment baseFragment, 1CJ5 r3, InterfaceC237571L0j interfaceC237571L0j) {
        this.LIZ = baseFragment;
        this.LIZIZ = r3;
        this.LIZJ = interfaceC237571L0j;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        this.LJII = false;
        View view = this.LJFF;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LJFF = null;
        this.LJI = null;
        C1L04 c1l04 = this.LJ;
        if (c1l04 != null) {
            c1l04.LJ = null;
        }
    }

    public final boolean LIZIZ() {
        0wO3<C1L0G<?>, 0wOE, 1CJ7, 0wNx<1CJ7>> r2 = this.LJIIIIZZ;
        if (r2 == null || !r2.isShowing()) {
            return false;
        }
        C1L0Y c1l0y = this.LJI;
        if (c1l0y != null && c1l0y.LJFF) {
            return true;
        }
        this.LJII = !r2.LIZJ(1CJ7.DISMISS);
        return true;
    }

    public final void LIZJ() {
        this.LJI = null;
        0wO3<C1L0G<?>, 0wOE, 1CJ7, 0wNx<1CJ7>> r1 = this.LJIIIIZZ;
        if (r1 != null && r1.isShowing()) {
            r1.LIZJ(1CJ7.DISMISS);
        }
        LIZ();
        this.LIZJ.LLF();
        this.LIZLLL.LIZ();
        this.LJIIIIZZ = null;
        this.LJ = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0334  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.1CIc r33) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L0W.LIZLLL(X.1CIc):void");
    }
}
