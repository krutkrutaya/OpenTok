package Y;

import X.00fM;
import X.02xm;
import X.08cb;
import X.0F3b;
import X.C04BV;
import X.C1RJ2;
import X.C257881QkO;
import X.C258001Qka;
import X.C258041Qke;
import X.C258151Qkp;
import X.C258161Qkq;
import X.C258201Qku;
import X.C264605Bb;
import X.C289605Kr;
import X.EnumC258031Qkd;
import Y.ARunnableS88S0100000_39_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.effect.webview.NativeApi;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS16S0100100_39_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    public ARunnableS16S0100100_39_I1(long j, Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
        this.j1 = j;
    }

    public static final void run$0(ARunnableS16S0100100_39_I1 aRunnableS16S0100100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("NativeApi@2ff5.destroy$1");
        try {
            NativeApi.LIZLLL(aRunnableS16S0100100_39_I1.j1, (C258001Qka) aRunnableS16S0100100_39_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NativeApi@2ff5.destroy$1");
        }
        02xm.LIZIZ("NativeApi@2ff5.destroy$1");
    }

    public static final void run$1(ARunnableS16S0100100_39_I1 aRunnableS16S0100100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("QueuedWebViewWrapper@d803.drainPendingEvents$1");
        try {
            if (!((C257881QkO) aRunnableS16S0100100_39_I1.l0).LJJ && aRunnableS16S0100100_39_I1.j1 == ((C257881QkO) aRunnableS16S0100100_39_I1.l0).LJJIIJ) {
                ((C257881QkO) aRunnableS16S0100100_39_I1.l0).LIZLLL(aRunnableS16S0100100_39_I1.j1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QueuedWebViewWrapper@d803.drainPendingEvents$1");
        }
        02xm.LIZIZ("QueuedWebViewWrapper@d803.drainPendingEvents$1");
    }

    public static final void run$2(ARunnableS16S0100100_39_I1 aRunnableS16S0100100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewStartupCoordinator@8daf.startAttempt$1");
        try {
            aRunnableS16S0100100_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewStartupCoordinator@8daf.startAttempt$1");
        }
        02xm.LIZIZ("WebViewStartupCoordinator@8daf.startAttempt$1");
    }

    public static final void run$3(ARunnableS16S0100100_39_I1 aRunnableS16S0100100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewStartupCoordinator@8daf.startAttempt$2");
        try {
            aRunnableS16S0100100_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewStartupCoordinator@8daf.startAttempt$2");
        }
        02xm.LIZIZ("WebViewStartupCoordinator@8daf.startAttempt$2");
    }

    public static final void run$4(ARunnableS16S0100100_39_I1 aRunnableS16S0100100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("QueuedWebViewWrapper@d803.dispatchEvent$1");
        try {
            if (!((C257881QkO) aRunnableS16S0100100_39_I1.l0).LJJ && aRunnableS16S0100100_39_I1.j1 == ((C257881QkO) aRunnableS16S0100100_39_I1.l0).LJJIIJ) {
                ((C257881QkO) aRunnableS16S0100100_39_I1.l0).LIZLLL(aRunnableS16S0100100_39_I1.j1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QueuedWebViewWrapper@d803.dispatchEvent$1");
        }
        02xm.LIZIZ("QueuedWebViewWrapper@d803.dispatchEvent$1");
    }

    public static final void run$5(ARunnableS16S0100100_39_I1 aRunnableS16S0100100_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AnoleCtaNativePlayableConvertComponentExtKt@d7d5.startSkoIfNeeded$3");
        try {
            aRunnableS16S0100100_39_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleCtaNativePlayableConvertComponentExtKt@d7d5.startSkoIfNeeded$3");
        }
        02xm.LIZIZ("AnoleCtaNativePlayableConvertComponentExtKt@d7d5.startSkoIfNeeded$3");
    }

    public final void LIZ$0() {
        C258041Qke c258041Qke = (C258041Qke) this.l0;
        long j = this.j1;
        synchronized (c258041Qke) {
            if (c258041Qke.LJI == EnumC258031Qkd.UA_WARMING && c258041Qke.LJII == j) {
                c258041Qke.LJIIIIZZ = null;
                c258041Qke.LJI = EnumC258031Qkd.TIMED_OUT_RUNNING;
                List<C258161Qkq> listLJIIIIZZ = c258041Qke.LJIIIIZZ();
                C258201Qku c258201Qku = new C258201Qku();
                Iterator it2 = ((ArrayList) listLJIIIIZZ).iterator();
                while (it2.hasNext()) {
                    C258041Qke.LIZJ(((C258161Qkq) it2.next()).LIZ, c258201Qku);
                }
            }
        }
    }

    public final void LIZ$1() {
        try {
            C258151Qkp c258151Qkp = (C258151Qkp) ((C258041Qke) this.l0).LIZJ;
            c258151Qkp.getClass();
            System.nanoTime();
            try {
                try {
                    00fM.E3(c258151Qkp.LIZ);
                    ((C258041Qke) this.l0).LIZIZ(this.j1);
                } catch (Error e) {
                    throw e;
                }
            } catch (RuntimeException e2) {
                throw e2;
            }
        } catch (Throwable th) {
            ((C258041Qke) this.l0).LIZLLL(this.j1, th);
        }
    }

    public final void LIZ$2() {
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        View view;
        AppCompatImageView appCompatImageView;
        TuxTextView tuxTextView;
        final C1RJ2 c1rj2 = (C1RJ2) this.l0;
        c1rj2.LLLL = null;
        final long j = this.j1;
        if (!c1rj2.LLLLIIIILLL || (frameLayout = c1rj2.LLLIILIL) == null || (frameLayout2 = c1rj2.LLLIZZ) == null || (view = c1rj2.LLLIL) == null || (appCompatImageView = c1rj2.LLLJ) == null || (tuxTextView = c1rj2.LLLJIL) == null) {
            return;
        }
        00fM.R4(view, 1.0f);
        00fM.R4(appCompatImageView, 0.0f);
        00fM.y5(tuxTextView, 1.0f);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(C264605Bb.LIZJ(C04BV.LIZIZ(220)), C264605Bb.LIZJ(C04BV.LIZIZ(52)));
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS248S0100000_39_I1(frameLayout, 6));
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(C264605Bb.LIZJ(C04BV.LIZIZ(75)), C264605Bb.LIZJ(C04BV.LIZIZ(36)));
        valueAnimatorOfInt2.setDuration(300L);
        valueAnimatorOfInt2.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfInt2.addUpdateListener(new AUListenerS248S0100000_39_I1(frameLayout2, 5));
        ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(C264605Bb.LIZJ(C04BV.LIZIZ(28)), C264605Bb.LIZJ(C04BV.LIZIZ(36)));
        valueAnimatorOfInt3.setDuration(300L);
        valueAnimatorOfInt3.setInterpolator(08cb.LJIILIIL());
        valueAnimatorOfInt3.addUpdateListener(new AUListenerS227S0100000_17_I1(frameLayout2, 55));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(180L);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIILIIL());
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatImageView, (Property<AppCompatImageView, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(180L);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJIILIIL());
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(tuxTextView, (Property<TuxTextView, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat3.setDuration(180L);
        objectAnimatorOfFloat3.setInterpolator(08cb.LJIILIIL());
        final C289605Kr c289605Kr = new C289605Kr();
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2, valueAnimatorOfInt3, objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.addListener(new AnimatorListenerAdapter() { // from class: X.1RJ4
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                c289605Kr.element = true;
                C1RJ2 c1rj22 = c1rj2;
                if (((0F3b) c1rj22).LLLFF == animator) {
                    ((0F3b) c1rj22).LLLFF = null;
                }
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                if (!c289605Kr.element) {
                    C1RJ2 c1rj22 = c1rj2;
                    c1rj22.LLLLIIIILLL = false;
                    FrameLayout frameLayout3 = c1rj22.LLLIILIL;
                    if (frameLayout3 != null) {
                        C1RJ3.LIZIZ(frameLayout3, false);
                    }
                    FrameLayout frameLayout4 = c1rj22.LLLIILIL;
                    if (frameLayout4 != null) {
                        C1RJ3.LIZJ(C264605Bb.LIZJ(C04BV.LIZIZ(52)), frameLayout4);
                    }
                    FrameLayout frameLayout5 = c1rj22.LLLIZZ;
                    if (frameLayout5 != null) {
                        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(36));
                        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(36));
                        ViewGroup.LayoutParams layoutParams = frameLayout5.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.width = iLIZJ;
                            layoutParams.height = iLIZJ2;
                            00fM.U5(frameLayout5, layoutParams);
                        }
                    }
                    View view2 = c1rj22.LLLIL;
                    if (view2 != null) {
                        00fM.R4(view2, 0.0f);
                    }
                    AppCompatImageView appCompatImageView2 = c1rj22.LLLJ;
                    if (appCompatImageView2 != null) {
                        00fM.R4(appCompatImageView2, 1.0f);
                    }
                    TuxTextView tuxTextView2 = c1rj22.LLLJIL;
                    if (tuxTextView2 != null) {
                        00fM.y5(tuxTextView2, 0.0f);
                    }
                    C1RJ2 c1rj23 = c1rj2;
                    ARunnableS88S0100000_39_I1 aRunnableS88S0100000_39_I1 = new ARunnableS88S0100000_39_I1(c1rj23, 73);
                    c1rj23.LLLLII = aRunnableS88S0100000_39_I1;
                    00fM.LJJZZI(j, c1rj23.LJIILL(), aRunnableS88S0100000_39_I1);
                }
                C1RJ2 c1rj24 = c1rj2;
                if (((0F3b) c1rj24).LLLFF == animator) {
                    ((0F3b) c1rj24).LLLFF = null;
                }
            }
        });
        animatorSet.start();
        ((0F3b) c1rj2).LLLFF = animatorSet;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
