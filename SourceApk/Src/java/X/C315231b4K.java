package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.Path;
import android.graphics.PointF;
import android.view.View;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemePlayFunModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* renamed from: X.1b4K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315231b4K {
    public final ViewOnTouchListenerC315221b4J LIZ;
    public AwemePlayFunModel LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public DataCenter LJIIIIZZ;
    public long LJIIJ;
    public 0IMN LJIIJJI;
    public C315381b4Z LIZIZ = new C315381b4Z();
    public String LIZJ = "IdleState";
    public final 02zH LJII = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 1514));
    public final boolean LJIIIZ = true;
    public String LJIIL = "";
    public final HashMap<String, String> LJIILIIL = 02y9.LJIIIZ(new Pair[]{new Pair("IdleState", "ExpandState"), new Pair("ExpandState", "EggShowState"), new Pair("EggShowState", "CollapseState"), new Pair("CollapseState", "WidgetShowState"), new Pair("WidgetShowState", "FinishState")});
    public final HashMap<String, AbstractC315261b4N> LJIILJJIL = 02y9.LJIIIZ(new Pair[]{new Pair("IdleState", new AbstractC315261b4N(this) { // from class: X.1b4P
        {
            super(this);
        }

        @Override // X.AbstractC315261b4N
        public final void LIZIZ() {
            this.LIZ.getClass();
            this.LIZ.LIZIZ(0);
        }
    }), new Pair("ExpandState", new C315311b4S(this)), new Pair("EggShowState", new C315291b4Q(this)), new Pair("CollapseState", new C315331b4U(this) { // from class: X.1b4R
        public List<? extends Animator> LIZLLL;

        {
            super(this);
        }

        @Override // X.AbstractC315261b4N
        public final void LIZIZ() {
            C315231b4K c315231b4K = this.LIZ;
            AwemePlayFunModel awemePlayFunModel = c315231b4K.LIZLLL;
            float f = (awemePlayFunModel != null ? awemePlayFunModel.endDuration : 0.0f) * 1000;
            PointF pointFLIZ = c315231b4K.LIZ();
            C315321b4T c315321b4T = new C315321b4T();
            c315321b4T.LIZ = f;
            PointF pointF = new PointF(this.LIZ.LJFF.getTranslationX(), this.LIZ.LJFF.getTranslationY());
            c315321b4T.LIZIZ = pointF.x;
            c315321b4T.LIZJ = pointF.y;
            PointF pointF2 = new PointF(pointFLIZ.x, pointFLIZ.y);
            c315321b4T.LJFF = pointF2.x;
            c315321b4T.LJI = pointF2.y;
            C315341b4V c315341b4VLIZ = c315321b4T.LIZ();
            C315231b4K c315231b4K2 = this.LIZ;
            View view = c315231b4K2.LJFF;
            C315381b4Z c315381b4Z = c315231b4K2.LIZIZ;
            view.setPivotX(c315381b4Z.LIZ / 2.0f);
            view.setPivotY(c315381b4Z.LIZ / 2.0f);
            Path path = new Path();
            path.moveTo(c315341b4VLIZ.LIZIZ, c315341b4VLIZ.LIZJ);
            float f2 = c315341b4VLIZ.LIZIZ;
            float f3 = c315341b4VLIZ.LJFF;
            float f4 = 2;
            float f5 = c315341b4VLIZ.LIZJ;
            float f6 = c315341b4VLIZ.LJI;
            path.cubicTo((f2 + f3) / f4, f5, f3, (f5 + f6) / f4, f3, f6);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationX", "translationY", path);
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "scaleX", view.getScaleX(), c315381b4Z.LIZLLL);
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, "ScaleY", view.getScaleY(), c315381b4Z.LIZLLL);
            AnimatorSet animatorSet = new AnimatorSet();
            float f7 = c315341b4VLIZ.LIZ;
            animatorSet.setDuration(f7 > 0.0f ? (long) f7 : 400L);
            animatorSet.setInterpolator(new 0Riy());
            animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3);
            LJI(animatorSet);
            Animator animator = this.LIZJ;
            if (animator != null) {
                animator.start();
            }
            long j = ((long) f) / 2;
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(this.LIZ.LJ, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat4.setDuration(j);
            objectAnimatorOfFloat4.start();
            ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(this.LIZ.LJI, "alpha", 1.0f, 0.0f);
            objectAnimatorOfFloat5.setDuration(200L);
            objectAnimatorOfFloat5.start();
            this.LIZLLL = 0304.LJIIJJI(new Animator[]{objectAnimatorOfFloat4, objectAnimatorOfFloat5});
            this.LIZ.getClass();
            this.LIZ.getClass();
        }

        @Override // X.C315331b4U, X.AbstractC315261b4N
        public final void LIZLLL() {
            super.LIZLLL();
            LJII(new InterfaceC315401b4b() { // from class: X.1b4W
                @Override // X.InterfaceC315401b4b
                public final void LIZ(Animator animator) {
                    animator.pause();
                }
            });
            this.LIZ.getClass();
        }

        @Override // X.AbstractC315261b4N
        public final void LJ() {
            Animator animator = this.LIZJ;
            if (animator != null) {
                animator.cancel();
            }
            LJI(null);
            LJII(new InterfaceC315401b4b() { // from class: X.1b4X
                @Override // X.InterfaceC315401b4b
                public final void LIZ(Animator animator2) {
                    animator2.cancel();
                }
            });
            this.LIZLLL = null;
            this.LIZ.getClass();
        }

        @Override // X.C315331b4U, X.AbstractC315261b4N
        public final void LJFF() {
            super.LJFF();
            LJII(new InterfaceC315401b4b() { // from class: X.1b4Y
                @Override // X.InterfaceC315401b4b
                public final void LIZ(Animator animator) {
                    animator.resume();
                }
            });
            this.LIZ.getClass();
        }

        public final void LJII(InterfaceC315401b4b interfaceC315401b4b) {
            List<? extends Animator> list = this.LIZLLL;
            if (list != null) {
                for (Animator animator : list) {
                    if (animator != null) {
                        interfaceC315401b4b.LIZ(animator);
                    }
                }
            }
        }
    }), new Pair("WidgetShowState", new C315251b4M(this)), new Pair("FinishState", new AbstractC315261b4N(this) { // from class: X.1b4a
        {
            super(this);
        }

        @Override // X.AbstractC315261b4N
        public final void LIZIZ() {
        }
    })});

    public C315231b4K(ViewOnTouchListenerC315221b4J viewOnTouchListenerC315221b4J) {
        this.LIZ = viewOnTouchListenerC315221b4J;
        this.LJ = viewOnTouchListenerC315221b4J.findViewById(2131362366);
        this.LJFF = viewOnTouchListenerC315221b4J.findViewById(2131362367);
        this.LJI = viewOnTouchListenerC315221b4J.findViewById(2131362368);
    }

    public final PointF LIZ() {
        int height;
        float f = ((1 - this.LIZIZ.LIZLLL) / 2.0f) * r1.LIZ;
        float fLIZJ = 060E.LIZJ(12.0f, 030C.LIZ()) - f;
        if (05Fu.LIZIZ()) {
            fLIZJ = -fLIZJ;
        }
        View view = (View) this.LJII.getValue();
        if (view != null) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            height = iArr[1] - this.LIZ.getBottomOffset();
        } else {
            int[] iArr2 = new int[2];
            this.LIZ.getLocationOnScreen(iArr2);
            height = iArr2[1] + this.LIZ.getHeight();
        }
        this.LIZ.getLocationOnScreen(new int[2]);
        return new PointF(fLIZJ, (((height - r0[1]) - this.LIZIZ.LIZ) + f) - 060E.LIZJ(16.0f, 030C.LIZ()));
    }

    public final void LIZIZ(int i) {
        if (i != 0) {
            if (i == 1) {
                this.LIZJ = "FinishState";
                return;
            }
            return;
        }
        String str = this.LJIILIIL.get(this.LIZJ);
        if (str != null) {
            this.LIZJ = str;
            AbstractC315261b4N abstractC315261b4N = this.LJIILJJIL.get(str);
            if (abstractC315261b4N != null) {
                abstractC315261b4N.LIZIZ();
            }
        }
    }

    public final void LIZJ(String str) {
        ViewOnTouchListenerC315221b4J viewOnTouchListenerC315221b4J = this.LIZ;
        viewOnTouchListenerC315221b4J.getClass();
        Aweme aweme = viewOnTouchListenerC315221b4J.LLJJJJ;
        05hD r1 = 05h4.LIZLLL("draw_ad", "othershow", aweme != null ? aweme.getAwemeRawAd() : null);
        r1.LIZJ(str, "refer");
        r1.LJIIIIZZ();
    }

    public final void LIZLLL() {
        00fM.R4(this.LJFF, 0.0f);
        00fM.R4(this.LJI, 0.0f);
        00fM.R4(this.LJ, 0.0f);
        Iterator<T> it = this.LJIILJJIL.values().iterator();
        while (it.hasNext()) {
            ((AbstractC315261b4N) it.next()).LJ();
        }
        this.LIZJ = "IdleState";
    }
}
