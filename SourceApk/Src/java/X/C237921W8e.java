package X;

import android.animation.Animator;
import com.lynx.tasm.behavior.ui.LynxBaseUI;

/* renamed from: X.1W8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237921W8e extends C237941W8g {
    public final /* synthetic */ LynxBaseUI LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0Dnq LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237921W8e(0Dnq r1, LynxBaseUI lynxBaseUI, int i, LynxBaseUI lynxBaseUI2, int i2) {
        super(lynxBaseUI, i);
        this.LLJJJIL = r1;
        this.LLJJIJIL = lynxBaseUI2;
        this.LLJJJ = i2;
    }

    @Override // X.C237941W8g, android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LLJJIJIL.mLynxBackground.LJIILIIL(this.LLJJJ);
        this.LLJJIJIL.invalidate();
        this.LLJJJIL.LJII.remove(64);
    }
}
