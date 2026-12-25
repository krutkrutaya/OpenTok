package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ldw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90450ldw extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90450ldw(float f, int i, long j) {
        super(1);
        this.LL = f;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        final View view2 = view;
        if (!C345707ld.LIZ() || !09VG.LIZIZ.contains(Integer.valueOf(view2.getId()))) {
            C334207hg.LIZ(view2, 05MC.V_ANIMATE, (05MO) C738909Iz.LIZLLL.getValue());
            ViewPropertyAnimator duration = view2.animate().alpha(this.LL).setDuration(this.LLJJIJI);
            final int i = this.LLJJIJIIJIL;
            duration.setListener(new Animator.AnimatorListener(i, view2) { // from class: X.0ldv
                public final View LL;
                public final int LLJJIJI;

                {
                    this.LL = view2;
                    this.LLJJIJI = i;
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    if (this.LLJJIJI == 2 && 07K6.LIZ()) {
                        00fM.LJLLILLLL(4, this.LL);
                    }
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    if (this.LLJJIJI == 1 && 07K6.LIZ()) {
                        00fM.LJLLILLLL(0, this.LL);
                    }
                }
            }).start();
        }
        return Unit.LIZ;
    }
}
