package X;

import Y.AAListenerS255S0200000_44_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS256S0300000_44_I1;

/* renamed from: X.1b0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313151b0y extends AnimatorListenerAdapter {
    public final /* synthetic */ 0Skz LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C313151b0y(0Skz r1, boolean z, C313271b1A c313271b1A, C313321b1F c313321b1F) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c313271b1A;
        this.LLJJIJIL = c313321b1F;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        0Skz r3 = this.LL;
        boolean z = this.LLJJIJI;
        AwS256S0300000_44_I1 awS256S0300000_44_I1 = new AwS256S0300000_44_I1((Function0) this.LLJJIJIIJIL, (Function0<Unit>) r3, (0Skz) this.LLJJIJIL, (Function0<Unit>) 0);
        if (!z) {
            060E.LJIILL(8, ((0Sky) r3).LIZIZ);
            awS256S0300000_44_I1.invoke();
            return;
        }
        r3.LJIJ(true);
        060E.LJIILL(0, ((0Sky) r3).LIZIZ);
        01de r0 = ((0Sky) r3).LIZIZ;
        if (r0 != null) {
            r0.removeAllAnimatorListeners();
        }
        01de r2 = ((0Sky) r3).LIZIZ;
        if (r2 != null) {
            r2.addAnimatorListener(new AAListenerS255S0200000_44_I1(r3, awS256S0300000_44_I1, 1));
        }
        0OGe.LJIILIIL(((0Sky) r3).LIZIZ, "tiktok_live_new_fans_club_points_claim", "live_join_fans_club_motion.zip", "", true, (0Zjt) null, Boolean.FALSE, (Function1) null);
        r3.getClass();
    }
}
