package Y;

import X.00fM;
import X.01de;
import X.050n;
import X.05CD;
import X.0H7a;
import X.0JZ2;
import X.0KAF;
import X.0LCq;
import X.0LP4;
import X.0M7a;
import X.0MIE;
import X.0Oha;
import X.1Izu;
import X.C1L2R;
import X.C1L2T;
import X.C1L76;
import X.C1L77;
import X.C1L78;
import X.C1L7J;
import X.C1L7O;
import X.C1L7P;
import X.C1L7Q;
import X.C1L7R;
import X.C1L8D;
import X.C208891Juz;
import X.C227451Kjp;
import X.C239231L6t;
import X.C239241L6u;
import X.C239281L6y;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.tts.oecverify.BdTuring;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AAListenerS248S0200000_36_I1 implements Animator.AnimatorListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public AAListenerS248S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationCancel$0(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        1Izu popupCallback = ((C227451Kjp) aAListenerS248S0200000_36_I1.l0).getPopupCallback();
        if (popupCallback != null) {
            popupCallback.LIZJ((0M7a) aAListenerS248S0200000_36_I1.l1);
        }
        ((C227451Kjp) aAListenerS248S0200000_36_I1.l0).setPopupCallback(null);
        00fM.LJLLILLLL(4, (C227451Kjp) aAListenerS248S0200000_36_I1.l0);
    }

    public static final void onAnimationCancel$1(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$10(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L7P) aAListenerS248S0200000_36_I1.l0).LJII;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L7P) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView2 != null) {
            textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView3 = ((C1L7P) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView3 != null) {
            textView3.setMinHeight(0);
        }
    }

    public static final void onAnimationCancel$11(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ConstraintLayout constraintLayout = ((C239241L6u) aAListenerS248S0200000_36_I1.l0).LJIIJJI;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 0.0f);
        }
    }

    public static final void onAnimationCancel$12(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ConstraintLayout constraintLayout = ((C239241L6u) aAListenerS248S0200000_36_I1.l0).LJIIJJI;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 0.0f);
        }
    }

    public static final void onAnimationCancel$13(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L78) aAListenerS248S0200000_36_I1.l0).LJIIJJI;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L78) aAListenerS248S0200000_36_I1.l0).LJIIL;
        if (textView2 != null) {
            textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView3 = ((C1L78) aAListenerS248S0200000_36_I1.l0).LJIIL;
        if (textView3 != null) {
            textView3.setMinHeight(0);
        }
    }

    public static final void onAnimationCancel$14(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$15(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L77) aAListenerS248S0200000_36_I1.l0).LJII;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L77) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView2 != null) {
            textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView3 = ((C1L77) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView3 != null) {
            textView3.setMinHeight(0);
        }
    }

    public static final void onAnimationCancel$16(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L7R) aAListenerS248S0200000_36_I1.l0).LJII;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L7R) aAListenerS248S0200000_36_I1.l0).LJII;
        if (textView2 != null) {
            textView2.setMinHeight(0);
        }
    }

    public static final void onAnimationCancel$17(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L7O) aAListenerS248S0200000_36_I1.l0).LJI;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L7O) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView2 != null) {
            textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView3 = ((C1L7O) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView3 != null) {
            textView3.setMinHeight(0);
        }
        AppCompatImageView appCompatImageView = ((C1L7O) aAListenerS248S0200000_36_I1.l0).LJII;
        if (appCompatImageView != null) {
            0H7a.LJIILL(appCompatImageView);
        }
    }

    public static final void onAnimationCancel$18(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L7Q) aAListenerS248S0200000_36_I1.l0).LJIJJLI();
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationCancel$19(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$2(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aAListenerS248S0200000_36_I1.l0;
        if (animatorListener != null) {
            animatorListener.onAnimationCancel(animator);
        }
    }

    public static final void onAnimationCancel$20(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$21(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$22(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$23(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L2T) aAListenerS248S0200000_36_I1.l0).LJFF(false);
        ((Function0) aAListenerS248S0200000_36_I1.l1).invoke();
    }

    public static final void onAnimationCancel$24(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        01de r0 = (C1L2R) aAListenerS248S0200000_36_I1.l0;
        05CD.LIZJ(r0);
        r0.setScaleX(1.0f);
        01de r02 = (C1L2R) aAListenerS248S0200000_36_I1.l0;
        05CD.LIZJ(r02);
        r02.setScaleY(1.0f);
    }

    public static final void onAnimationCancel$3(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$4(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$5(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$6(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$7(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationCancel$8(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        LiveIconView liveIconView = ((C1L7J) aAListenerS248S0200000_36_I1.l1).LJIIL;
        if (liveIconView != null) {
            00fM.e5(liveIconView, 1.0f);
        }
    }

    public static final void onAnimationCancel$9(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C1L8D c1l8d = ((C1L76) aAListenerS248S0200000_36_I1.l1).LJII;
        if (c1l8d != null) {
            c1l8d.LIZ(_UrlKt.FRAGMENT_ENCODE_SET, 050n.LJJ());
        }
    }

    public static final void onAnimationEnd$0(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$1(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        1Izu popupCallback = ((C227451Kjp) aAListenerS248S0200000_36_I1.l0).getPopupCallback();
        if (popupCallback != null) {
            popupCallback.LIZJ((0M7a) aAListenerS248S0200000_36_I1.l1);
        }
        ((C227451Kjp) aAListenerS248S0200000_36_I1.l0).setPopupCallback(null);
        00fM.LJLLILLLL(4, (C227451Kjp) aAListenerS248S0200000_36_I1.l0);
    }

    public static final void onAnimationEnd$10(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L7P) aAListenerS248S0200000_36_I1.l0).LJII;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L7P) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView2 != null) {
            textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView3 = ((C1L7P) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView3 != null) {
            textView3.setMinHeight(0);
        }
    }

    public static final void onAnimationEnd$11(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        C239241L6u c239241L6u = (C239241L6u) aAListenerS248S0200000_36_I1.l0;
        LiveIconView liveIconView = c239241L6u.LJI;
        if (liveIconView != null) {
            liveIconView.setIconTint(c239241L6u.LJIIL);
        }
        Function1 function1 = (Function1) aAListenerS248S0200000_36_I1.l1;
        if (function1 != null) {
            function1.invoke(150L);
        }
        ConstraintLayout constraintLayout = ((C239241L6u) aAListenerS248S0200000_36_I1.l0).LJIIJJI;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 0.0f);
        }
    }

    public static final void onAnimationEnd$12(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C239241L6u) aAListenerS248S0200000_36_I1.l0).LJFF = false;
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$13(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L78) aAListenerS248S0200000_36_I1.l0).LJIIJJI;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L78) aAListenerS248S0200000_36_I1.l0).LJIIL;
        if (textView2 != null) {
            textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView3 = ((C1L78) aAListenerS248S0200000_36_I1.l0).LJIIL;
        if (textView3 != null) {
            textView3.setMinHeight(0);
        }
    }

    public static final void onAnimationEnd$14(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C239241L6u) aAListenerS248S0200000_36_I1.l0).LJFF = false;
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$15(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L77) aAListenerS248S0200000_36_I1.l0).LJII;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L77) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView2 != null) {
            textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView3 = ((C1L77) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView3 != null) {
            textView3.setMinHeight(0);
        }
    }

    public static final void onAnimationEnd$16(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L7R) aAListenerS248S0200000_36_I1.l0).LJII;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L7R) aAListenerS248S0200000_36_I1.l0).LJII;
        if (textView2 != null) {
            textView2.setMinHeight(0);
        }
    }

    public static final void onAnimationEnd$17(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
        TextView textView = ((C1L7O) aAListenerS248S0200000_36_I1.l0).LJI;
        if (textView != null) {
            textView.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView2 = ((C1L7O) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView2 != null) {
            textView2.setText(_UrlKt.FRAGMENT_ENCODE_SET);
        }
        TextView textView3 = ((C1L7O) aAListenerS248S0200000_36_I1.l0).LJIIIIZZ;
        if (textView3 != null) {
            textView3.setMinHeight(0);
        }
        AppCompatImageView appCompatImageView = ((C1L7O) aAListenerS248S0200000_36_I1.l0).LJII;
        if (appCompatImageView != null) {
            0H7a.LJIILL(appCompatImageView);
        }
    }

    public static final void onAnimationEnd$18(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L7Q) aAListenerS248S0200000_36_I1.l0).LJIJJLI();
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l1;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onAnimationEnd$19(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        C239281L6y c239281L6y = ((C239231L6t) aAListenerS248S0200000_36_I1.l0).LIZJ.get();
        if (c239281L6y != null) {
            c239281L6y.LJIILL((C239231L6t) aAListenerS248S0200000_36_I1.l1, true);
        }
    }

    public static final void onAnimationEnd$2(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aAListenerS248S0200000_36_I1.l0;
        if (animatorListener != null) {
            animatorListener.onAnimationEnd(animator);
        }
        0LCq r1 = ((0KAF) aAListenerS248S0200000_36_I1.l1).LJIIIIZZ();
        if (r1 != null) {
            r1.setImageDrawable((Drawable) null);
        }
        if (!((0KAF) aAListenerS248S0200000_36_I1.l1).LJIIJ()) {
            0KAF r12 = (0KAF) aAListenerS248S0200000_36_I1.l1;
            if (r12.LJIIIZ) {
                r12.LJIIIZ = false;
                0JZ2.LIZIZ = false;
                Iterator it = 0JZ2.LIZ.values().iterator();
                while (it.hasNext()) {
                    ((0LP4) it.next()).LIZJ();
                }
            }
        }
        ((0KAF) aAListenerS248S0200000_36_I1.l1).LJIIIZ(true);
    }

    public static final void onAnimationEnd$20(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$21(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$22(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$23(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L2T) aAListenerS248S0200000_36_I1.l0).LJFF(false);
        ((Function0) aAListenerS248S0200000_36_I1.l1).invoke();
    }

    public static final void onAnimationEnd$24(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        01de r0 = (C1L2R) aAListenerS248S0200000_36_I1.l0;
        05CD.LIZJ(r0);
        r0.setScaleX(1.0f);
        01de r02 = (C1L2R) aAListenerS248S0200000_36_I1.l0;
        05CD.LIZJ(r02);
        r02.setScaleY(1.0f);
        if (((C1L2R) aAListenerS248S0200000_36_I1.l0).LLJJIJI) {
            ((AnimatorSet) aAListenerS248S0200000_36_I1.l1).start();
        } else if (((AnimatorSet) aAListenerS248S0200000_36_I1.l1).isRunning()) {
            ((AnimatorSet) aAListenerS248S0200000_36_I1.l1).cancel();
        }
    }

    public static final void onAnimationEnd$3(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        0MIE r0 = (0MIE) aAListenerS248S0200000_36_I1.l1;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static final void onAnimationEnd$4(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        C208891Juz c208891Juz = (C208891Juz) aAListenerS248S0200000_36_I1.l0;
        if (c208891Juz.LL) {
            ViewGroup viewGroup = c208891Juz.LLJJIJIIJIL;
            if (viewGroup != null) {
                00fM.N4(1.0f, viewGroup);
            }
            ViewGroup viewGroup2 = ((C208891Juz) aAListenerS248S0200000_36_I1.l0).LLJJIJIIJIL;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
            C208891Juz c208891Juz2 = (C208891Juz) aAListenerS248S0200000_36_I1.l0;
            c208891Juz2.LJIILL(0, c208891Juz2.LLJJJJ);
            ((Function0) aAListenerS248S0200000_36_I1.l1).invoke();
        }
    }

    public static final void onAnimationEnd$5(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$6(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationEnd$7(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function1 function1 = (Function1) aAListenerS248S0200000_36_I1.l0;
        if (function1 != null) {
            function1.invoke((View) aAListenerS248S0200000_36_I1.l1);
        }
    }

    public static final void onAnimationEnd$8(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        LiveIconView liveIconView = ((C1L7J) aAListenerS248S0200000_36_I1.l1).LJIIL;
        if (liveIconView != null) {
            00fM.e5(liveIconView, 1.0f);
        }
    }

    public static final void onAnimationEnd$9(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Function0 function0 = (Function0) aAListenerS248S0200000_36_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C1L8D c1l8d = ((C1L76) aAListenerS248S0200000_36_I1.l1).LJII;
        if (c1l8d != null) {
            c1l8d.LIZ(_UrlKt.FRAGMENT_ENCODE_SET, 050n.LJJ());
        }
    }

    public static final void onAnimationRepeat$0(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$1(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$10(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$11(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$12(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$13(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$14(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$15(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$16(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$17(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$18(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$19(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$2(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aAListenerS248S0200000_36_I1.l0;
        if (animatorListener != null) {
            animatorListener.onAnimationRepeat(animator);
        }
    }

    public static final void onAnimationRepeat$20(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$21(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$22(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$23(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$24(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$3(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$4(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$5(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$6(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$7(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$8(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationRepeat$9(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$0(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$1(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$10(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L7P) aAListenerS248S0200000_36_I1.l0).LJIJJ(false);
    }

    public static final void onAnimationStart$11(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$12(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$13(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L78) aAListenerS248S0200000_36_I1.l0).LJIJJ(false);
    }

    public static final void onAnimationStart$14(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$15(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L77) aAListenerS248S0200000_36_I1.l0).LJIJJLI(false);
    }

    public static final void onAnimationStart$16(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L7R) aAListenerS248S0200000_36_I1.l0).LJIJJ(false);
    }

    public static final void onAnimationStart$17(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L7O) aAListenerS248S0200000_36_I1.l0).LJIJJ(false);
    }

    public static final void onAnimationStart$18(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((C1L7Q) aAListenerS248S0200000_36_I1.l0).LJIL(false);
    }

    public static final void onAnimationStart$19(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$2(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) aAListenerS248S0200000_36_I1.l0;
        if (animatorListener != null) {
            animatorListener.onAnimationStart(animator);
        }
        if (!((0KAF) aAListenerS248S0200000_36_I1.l1).LJIIJ()) {
            ((0KAF) aAListenerS248S0200000_36_I1.l1).LJIIIZ = true;
            0JZ2.LIZIZ = true;
            Iterator it = 0JZ2.LIZ.values().iterator();
            while (it.hasNext()) {
                ((0LP4) it.next()).LIZ();
            }
        }
        ((0KAF) aAListenerS248S0200000_36_I1.l1).LJIIIZ(false);
    }

    public static final void onAnimationStart$20(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        00fM.R4((View) aAListenerS248S0200000_36_I1.l0, 0.0f);
        00fM.LJLLILLLL(0, (View) aAListenerS248S0200000_36_I1.l0);
        ((View) aAListenerS248S0200000_36_I1.l0).setPivotY(r1.getHeight());
        ((Function0) aAListenerS248S0200000_36_I1.l1).invoke();
    }

    public static final void onAnimationStart$21(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((View) aAListenerS248S0200000_36_I1.l0).setPivotY(r1.getHeight());
        ((Function0) aAListenerS248S0200000_36_I1.l1).invoke();
    }

    public static final void onAnimationStart$22(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((View) aAListenerS248S0200000_36_I1.l0).setPivotY(r1.getHeight());
        ((Function0) aAListenerS248S0200000_36_I1.l1).invoke();
    }

    public static final void onAnimationStart$23(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$24(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$3(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        0Oha r0 = (0Oha) aAListenerS248S0200000_36_I1.l0;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public static final void onAnimationStart$4(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$5(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        00fM.R4((View) aAListenerS248S0200000_36_I1.l0, 0.0f);
        00fM.LJLLILLLL(0, (View) aAListenerS248S0200000_36_I1.l0);
        ((View) aAListenerS248S0200000_36_I1.l0).setPivotY(r1.getHeight());
        ((Function0) aAListenerS248S0200000_36_I1.l1).invoke();
    }

    public static final void onAnimationStart$6(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
        ((View) aAListenerS248S0200000_36_I1.l0).setPivotY(r1.getHeight());
        ((Function0) aAListenerS248S0200000_36_I1.l1).invoke();
    }

    public static final void onAnimationStart$7(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$8(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    public static final void onAnimationStart$9(AAListenerS248S0200000_36_I1 aAListenerS248S0200000_36_I1, Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationCancel$0(this, animator);
                break;
            case 1:
                onAnimationCancel$1(this, animator);
                break;
            case 2:
                onAnimationCancel$2(this, animator);
                break;
            case 3:
                onAnimationCancel$3(this, animator);
                break;
            case 4:
                onAnimationCancel$4(this, animator);
                break;
            case 5:
                onAnimationCancel$5(this, animator);
                break;
            case 6:
                onAnimationCancel$6(this, animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationCancel$7(this, animator);
                break;
            case 8:
                onAnimationCancel$8(this, animator);
                break;
            case 9:
                onAnimationCancel$9(this, animator);
                break;
            case 10:
                onAnimationCancel$10(this, animator);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onAnimationCancel$11(this, animator);
                break;
            case 12:
                onAnimationCancel$12(this, animator);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onAnimationCancel$13(this, animator);
                break;
            case 14:
                onAnimationCancel$14(this, animator);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onAnimationCancel$15(this, animator);
                break;
            case 16:
                onAnimationCancel$16(this, animator);
                break;
            case 17:
                onAnimationCancel$17(this, animator);
                break;
            case 18:
                onAnimationCancel$18(this, animator);
                break;
            case 19:
                onAnimationCancel$19(this, animator);
                break;
            case 20:
                onAnimationCancel$20(this, animator);
                break;
            case 21:
                onAnimationCancel$21(this, animator);
                break;
            case 22:
                onAnimationCancel$22(this, animator);
                break;
            case 23:
                onAnimationCancel$23(this, animator);
                break;
            case 24:
                onAnimationCancel$24(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            case 3:
                onAnimationEnd$3(this, animator);
                break;
            case 4:
                onAnimationEnd$4(this, animator);
                break;
            case 5:
                onAnimationEnd$5(this, animator);
                break;
            case 6:
                onAnimationEnd$6(this, animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationEnd$7(this, animator);
                break;
            case 8:
                onAnimationEnd$8(this, animator);
                break;
            case 9:
                onAnimationEnd$9(this, animator);
                break;
            case 10:
                onAnimationEnd$10(this, animator);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onAnimationEnd$11(this, animator);
                break;
            case 12:
                onAnimationEnd$12(this, animator);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onAnimationEnd$13(this, animator);
                break;
            case 14:
                onAnimationEnd$14(this, animator);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onAnimationEnd$15(this, animator);
                break;
            case 16:
                onAnimationEnd$16(this, animator);
                break;
            case 17:
                onAnimationEnd$17(this, animator);
                break;
            case 18:
                onAnimationEnd$18(this, animator);
                break;
            case 19:
                onAnimationEnd$19(this, animator);
                break;
            case 20:
                onAnimationEnd$20(this, animator);
                break;
            case 21:
                onAnimationEnd$21(this, animator);
                break;
            case 22:
                onAnimationEnd$22(this, animator);
                break;
            case 23:
                onAnimationEnd$23(this, animator);
                break;
            case 24:
                onAnimationEnd$24(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationRepeat$0(this, animator);
                break;
            case 1:
                onAnimationRepeat$1(this, animator);
                break;
            case 2:
                onAnimationRepeat$2(this, animator);
                break;
            case 3:
                onAnimationRepeat$3(this, animator);
                break;
            case 4:
                onAnimationRepeat$4(this, animator);
                break;
            case 5:
                onAnimationRepeat$5(this, animator);
                break;
            case 6:
                onAnimationRepeat$6(this, animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationRepeat$7(this, animator);
                break;
            case 8:
                onAnimationRepeat$8(this, animator);
                break;
            case 9:
                onAnimationRepeat$9(this, animator);
                break;
            case 10:
                onAnimationRepeat$10(this, animator);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onAnimationRepeat$11(this, animator);
                break;
            case 12:
                onAnimationRepeat$12(this, animator);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onAnimationRepeat$13(this, animator);
                break;
            case 14:
                onAnimationRepeat$14(this, animator);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onAnimationRepeat$15(this, animator);
                break;
            case 16:
                onAnimationRepeat$16(this, animator);
                break;
            case 17:
                onAnimationRepeat$17(this, animator);
                break;
            case 18:
                onAnimationRepeat$18(this, animator);
                break;
            case 19:
                onAnimationRepeat$19(this, animator);
                break;
            case 20:
                onAnimationRepeat$20(this, animator);
                break;
            case 21:
                onAnimationRepeat$21(this, animator);
                break;
            case 22:
                onAnimationRepeat$22(this, animator);
                break;
            case 23:
                onAnimationRepeat$23(this, animator);
                break;
            case 24:
                onAnimationRepeat$24(this, animator);
                break;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationStart$0(this, animator);
                break;
            case 1:
                onAnimationStart$1(this, animator);
                break;
            case 2:
                onAnimationStart$2(this, animator);
                break;
            case 3:
                onAnimationStart$3(this, animator);
                break;
            case 4:
                onAnimationStart$4(this, animator);
                break;
            case 5:
                onAnimationStart$5(this, animator);
                break;
            case 6:
                onAnimationStart$6(this, animator);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onAnimationStart$7(this, animator);
                break;
            case 8:
                onAnimationStart$8(this, animator);
                break;
            case 9:
                onAnimationStart$9(this, animator);
                break;
            case 10:
                onAnimationStart$10(this, animator);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onAnimationStart$11(this, animator);
                break;
            case 12:
                onAnimationStart$12(this, animator);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onAnimationStart$13(this, animator);
                break;
            case 14:
                onAnimationStart$14(this, animator);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onAnimationStart$15(this, animator);
                break;
            case 16:
                onAnimationStart$16(this, animator);
                break;
            case 17:
                onAnimationStart$17(this, animator);
                break;
            case 18:
                onAnimationStart$18(this, animator);
                break;
            case 19:
                onAnimationStart$19(this, animator);
                break;
            case 20:
                onAnimationStart$20(this, animator);
                break;
            case 21:
                onAnimationStart$21(this, animator);
                break;
            case 22:
                onAnimationStart$22(this, animator);
                break;
            case 23:
                onAnimationStart$23(this, animator);
                break;
            case 24:
                onAnimationStart$24(this, animator);
                break;
        }
    }
}
