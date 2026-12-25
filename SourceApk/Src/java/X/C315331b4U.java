package X;

import Y.ALAdapterS26S0100000_44_I1;
import android.animation.Animator;

/* renamed from: X.1b4U, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C315331b4U extends AbstractC315261b4N {
    public Animator LIZJ;

    public C315331b4U(C315231b4K c315231b4K) {
        super(c315231b4K);
    }

    @Override // X.AbstractC315261b4N
    public void LIZLLL() {
        Animator animator = this.LIZJ;
        if (animator != null) {
            animator.pause();
        }
    }

    @Override // X.AbstractC315261b4N
    public void LJFF() {
        Animator animator = this.LIZJ;
        if (animator != null) {
            animator.resume();
        }
    }

    public final void LJI(Animator animator) {
        this.LIZJ = animator;
        if (animator != null) {
            animator.addListener(new ALAdapterS26S0100000_44_I1(this, 7));
        }
    }
}
