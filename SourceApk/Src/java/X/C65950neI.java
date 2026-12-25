package X;

import android.animation.Animator;

/* renamed from: X.0neI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C65950neI implements Animator.AnimatorListener {
    public final boolean LL;
    public final int LLJJIJI;
    public final /* synthetic */ 0Mnw LLJJIJIIJIL;

    public C65950neI(0Mnw r1, boolean z, int i) {
        this.LLJJIJIIJIL = r1;
        this.LL = z;
        this.LLJJIJI = i;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.LLJJIJIIJIL.LIZLLL(this.LLJJIJI);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LLJJIJIIJIL.LIZLLL(this.LLJJIJI);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (!this.LL) {
            0Mnw r3 = this.LLJJIJIIJIL;
            int i = this.LLJJIJI;
            00fM.LLLLLZIL(r3.LLJJIJI, 0);
            00fM.LLLLLZIL(r3.LLJJIJIIJIL, 8);
            00fM.Zd(r3.LLJJIJI, r1.getHeight());
            r3.LLJJIJI.setText(String.valueOf(r3.LLJJJIL));
            r3.LLJJIJI.setTextColor(r3.LIZIZ(i, 0Jk3.ORANGE));
            return;
        }
        0Mnw r32 = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJI;
        int i3 = r32.LLJJJIL;
        00fM.LLLLLZIL(r32.LLJJIJI, 0);
        00fM.LLLLLZIL(r32.LLJJIJIIJIL, 0);
        00fM.Zd(r32.LLJJIJI, 0.0f);
        00fM.Zd(r32.LLJJIJIIJIL, 0.0f);
        r32.LLJJIJI.setText(String.valueOf(i3 - 1));
        r32.LLJJIJI.setTextColor(r32.LIZIZ(i2, 0Jk3.GREY));
        r32.LLJJIJIIJIL.setText(String.valueOf(i3));
        r32.LLJJIJIIJIL.setTextColor(r32.LIZIZ(i2, 0Jk3.ORANGE));
    }
}
