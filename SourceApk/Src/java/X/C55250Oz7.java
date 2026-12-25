package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import kotlin.Unit;

/* renamed from: X.0Oz7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55250Oz7<T> implements 0ION {
    public final /* synthetic */ 1Kn3 LL;
    public final /* synthetic */ C55260Oz8 LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    public C55250Oz7(C55260Oz8 c55260Oz8, 1Kn3 r2, Long l) {
        this.LL = r2;
        this.LLJJIJI = c55260Oz8;
        this.LLJJIJIIJIL = l;
    }

    public final void subscribe(0IOL<Unit> r5) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator listener;
        038Y r3 = this.LL.LJ;
        C55260Oz8 c55260Oz8 = this.LLJJIJI;
        r3.invoke(c55260Oz8.LIZJ, (Object) null, c55260Oz8.LIZLLL);
        View view = this.LL.LIZJ;
        if (view == null || (viewPropertyAnimatorAnimate = view.animate()) == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) == null) {
            return;
        }
        Long l = this.LLJJIJIIJIL;
        ViewPropertyAnimator duration = viewPropertyAnimatorAlpha.setDuration(l != null ? l.longValue() : 150L);
        if (duration == null || (listener = duration.setListener(new 1Kiz(this.LL, (0IOM) r5))) == null) {
            return;
        }
        listener.start();
    }
}
