package X;

import Y.ARunnableS93S0100000_44_I1;
import android.animation.Animator;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1b4S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315311b4S extends C315331b4U {
    public Animator LIZLLL;

    public C315311b4S(C315231b4K c315231b4K) {
        super(c315231b4K);
    }

    @Override // X.AbstractC315261b4N
    public final void LIZIZ() {
        this.LIZ.LIZJ("popupbadge");
        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1 = new ARunnableS93S0100000_44_I1(this, 86);
        this.LIZIZ = aRunnableS93S0100000_44_I1;
        HandlerHook.viewPost(this.LIZ.LIZ, aRunnableS93S0100000_44_I1);
    }

    @Override // X.AbstractC315261b4N
    public final void LJ() {
        Animator animator = this.LIZJ;
        if (animator != null) {
            animator.cancel();
        }
        LJI(null);
        Animator animator2 = this.LIZLLL;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LIZLLL = null;
    }
}
