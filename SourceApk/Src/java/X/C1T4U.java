package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1T4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4U implements ValueAnimator.AnimatorUpdateListener, Animator.AnimatorListener {
    public final C1T4W LL;
    public final 0pD1<StickerModel> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public boolean LLJJJ;

    public C1T4U(C1T4W c1t4w, 0pD1<? extends StickerModel> r2, int i, boolean z) {
        this.LL = c1t4w;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LLJJJ = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.LLJJJ) {
            return;
        }
        C1T4W c1t4w = this.LL;
        if (c1t4w.LJIILJJIL == animator) {
            c1t4w.LJIILJJIL = null;
            if (this.LLJJIJIL) {
                if (c1t4w.LIZ) {
                    this.LL.LIZLLL(1.0f);
                    0pD1<StickerModel> r1 = this.LLJJIJI;
                    if (r1 != null) {
                        C1T4N.LIZ(r1, this.LL);
                    } else {
                        C1T4N.LIZIZ();
                    }
                }
                if (this.LLJJIJI == null) {
                    C1T4N.LJIIIZ = null;
                    C1T4N.LJIIJ = null;
                    C1T4N.LJIIJJI = null;
                    C1T4N.LJIIL = null;
                    return;
                }
                C1T4N.LJI.remove(Integer.valueOf(this.LLJJIJIIJIL));
                Function0<Unit> function0Remove = C1T4N.LJII.remove(Integer.valueOf(this.LLJJIJIIJIL));
                if (function0Remove != null) {
                    function0Remove.invoke();
                }
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C1T4W c1t4w = this.LL;
        if (c1t4w.LJIILJJIL != valueAnimator) {
            return;
        }
        c1t4w.LIZLLL(((Float) valueAnimator.getAnimatedValue()).floatValue());
        0pD1<StickerModel> r1 = this.LLJJIJI;
        if (r1 != null) {
            C1T4N.LIZ(r1, this.LL);
        } else {
            C1T4N.LIZIZ();
        }
    }
}
