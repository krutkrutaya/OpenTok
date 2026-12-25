package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80890YsT extends AnimatorListenerAdapter {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 0Bmj LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C80890YsT(03KK r1, 05Kr r2, 0Bmj r3, C80910YsV c80910YsV) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c80910YsV;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        03KK r1 = this.LL;
        int i = r1.element - 1;
        r1.element = i;
        if (i <= 0) {
            05Kr r2 = this.LLJJIJI;
            if (r2.element) {
                return;
            }
            r2.element = true;
            this.LLJJIJIIJIL.getClass();
            0Bmj r22 = this.LLJJIJIIJIL;
            if (r22.LJFF) {
                if (true ^ r22.LIZ.isEmpty()) {
                    ArrayList arrayList = new ArrayList(r22.LIZ);
                    r22.LIZ.clear();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((Animator) it2.next()).removeAllListeners();
                    }
                }
                r22.LIZIZ = null;
            }
            Function0<Unit> function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
