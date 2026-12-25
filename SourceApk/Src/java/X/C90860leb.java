package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0leb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C90860leb extends AnimatorListenerAdapter {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ List<View> LLJJIJI;
    public final /* synthetic */ 05MO LLJJIJIIJIL;

    public C90860leb(boolean z, List<View> list, 05MO r3) {
        this.LL = z;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        if (this.LL) {
            return;
        }
        for (View view : this.LLJJIJI) {
            if (view.getVisibility() == 0) {
                view.setTag(2131368492, 0);
                if (view instanceof 05Cf) {
                    05MO r1 = this.LLJJIJIIJIL;
                    if (r1 == null) {
                        r1 = (05MO) C738909Iz.LJIILL.getValue();
                    }
                    C334207hg.LIZ(view, 05MC.V_VISIBLITY, r1);
                }
                00fM.LJLLILLLL(8, view);
            }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        if (this.LL) {
            for (View view : this.LLJJIJI) {
                if (Intrinsics.LJI(view.getTag(2131368492), 0)) {
                    00fM.LJLLILLLL(0, view);
                }
            }
        }
    }
}
