package X;

import android.animation.Animator;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.10dT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnClickListenerC2511410dT implements View.OnClickListener {
    public final /* synthetic */ 035u LL;

    public ViewOnClickListenerC2511410dT(035u r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Animator animator;
        Animator animator2 = this.LL.LLLII;
        if (animator2 != null && animator2.isRunning() && (animator = this.LL.LLLII) != null) {
            animator.cancel();
        }
        if (!this.LL.LLLIIII.isEmpty()) {
            Iterator it = this.LL.LLLIIII.iterator();
            while (it.hasNext()) {
                ((0Iu2) it.next()).LIZ();
            }
            ((ArrayList) this.LL.LLLIIII).clear();
        }
        035u r2 = this.LL;
        if (r2.LLLI == 0QsQ.EXPAND) {
            035t r1 = r2.LLLF;
            if (r1 != null) {
                r1.LIZJ(r2.LLLFZ);
                return;
            }
            return;
        }
        035t r12 = r2.LLLF;
        if (r12 != null) {
            r12.LJIIJ(r2.LLLFFI);
        }
    }
}
