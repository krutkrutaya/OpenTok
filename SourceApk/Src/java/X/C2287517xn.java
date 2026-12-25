package X;

import Y.AAListenerS245S0200000_30_I1;
import Y.AUListenerS0S0113000_30_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import kotlin.text.w;

/* renamed from: X.17xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2287517xn extends AbstractC2287217xk<C2273617vY> {
    public final LinearLayout LIZLLL;
    public final 035y LJ;
    public final 035y LJFF;
    public final 035y LJI;
    public final ImageView LJII;
    public final 035y LJIIIIZZ;
    public final LinearLayout LJIIIZ;
    public final FrameLayout LJIIJ;

    public C2287517xn(034S r2) {
        super(r2);
        this.LIZLLL = (LinearLayout) r2.findViewById(2131388905);
        this.LJ = r2.findViewById(2131383923);
        this.LJFF = r2.findViewById(2131383924);
        this.LJI = r2.findViewById(2131383928);
        this.LJII = (ImageView) r2.findViewById(2131375959);
        this.LJIIIIZZ = r2.findViewById(2131383925);
        this.LJIIIZ = (LinearLayout) r2.findViewById(2131383927);
        this.LJIIJ = (FrameLayout) r2.findViewById(2131383926);
    }

    public static C2287817xq LJ(String str) {
        int length = str.length();
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < length; i3++) {
            if (!Character.isDigit(str.charAt(i3)) && str.charAt(i3) != '+') {
                if (i != -1) {
                    break;
                }
            } else {
                if (i == -1) {
                    i = i3;
                }
                i2 = i3;
            }
        }
        if (i < 0) {
            return null;
        }
        int i4 = i2 + 1;
        return new C2287817xq(str.substring(0, i), str.substring(i, i4), str.substring(i4, str.length()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2287217xk
    public final void LIZJ(C2273617vY c2273617vY) {
        C2287817xq c2287817xqLJ = LJ(w.LJJII(050n.LJIJI(2131847795), "{0:string}", c2273617vY.LJIIJJI, false));
        if (c2287817xqLJ == null) {
            return;
        }
        this.LJ.setText(c2287817xqLJ.LIZ);
        this.LJFF.setText(c2287817xqLJ.LIZIZ);
        this.LJI.setText(c2287817xqLJ.LIZJ);
        this.LIZIZ = c2273617vY;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2287217xk
    public final void LIZLLL(C2273617vY c2273617vY) {
        final C2287817xq c2287817xqLJ;
        T t = this.LIZIZ;
        if (t == 0 || (c2287817xqLJ = LJ(w.LJJII(050n.LJIJI(2131847795), "{0:string}", c2273617vY.LJIIJJI, false))) == null) {
            return;
        }
        long j = t.LIZIZ;
        long j2 = c2273617vY.LIZIZ;
        if (j2 != j) {
            LIZ(true);
            this.LIZIZ = c2273617vY;
            boolean z = j2 < j;
            final int height = this.LJIIJ.getHeight();
            int width = this.LJIIJ.getWidth();
            ImageView imageView = this.LJII;
            float f = z ? 0.0f : 180.0f;
            05CD.LIZJ(imageView);
            imageView.setRotationX(f);
            0H7a.LLI(this.LJII);
            C2275617vs.LJIIJJI(this.LJIIJ);
            final int measuredWidth = this.LJIIJ.getMeasuredWidth();
            ImageView imageView2 = this.LJII;
            float f2 = height;
            if (!z) {
                f2 *= -1.0f;
            }
            00fM.Kd(imageView2, f2);
            C2275617vs.LJIILL(this.LJIIJ, width);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(750L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.66f, -0.0f, 0.34f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS0S0113000_30_I1(z, this, height, width, measuredWidth, 0));
            final boolean z2 = z;
            valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: X.17xo
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    0H7a.LJIILL(this.LL.LJIIIZ);
                    0H7a.LLI(this.LL.LJIIIIZZ);
                    this.LL.LJIIIIZZ.setText(c2287817xqLJ.LIZIZ);
                    C2275617vs.LJIILL(this.LL.LJIIJ, -2);
                    C2275617vs.LJIIJJI(this.LL.LJIIJ);
                    int measuredWidth2 = this.LL.LJIIJ.getMeasuredWidth();
                    0H7a.LLI(this.LL.LJIIIZ);
                    00fM.Td(this.LL.LJIIIIZZ, z2 ? height : height * (-1.0f));
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat2.setDuration(750L);
                    valueAnimatorOfFloat2.setStartDelay(750L);
                    valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.66f, -0.0f, 0.34f, 1.0f));
                    valueAnimatorOfFloat2.addUpdateListener(new AUListenerS0S0113000_30_I1(z2, this.LL, height, measuredWidth, measuredWidth2, 1));
                    valueAnimatorOfFloat2.addListener(new AAListenerS245S0200000_30_I1(this.LL, c2287817xqLJ, 1));
                    valueAnimatorOfFloat2.start();
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            });
            valueAnimatorOfFloat.start();
        }
    }
}
