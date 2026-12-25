package X;

import android.animation.ValueAnimator;
import java.util.List;

/* renamed from: X.0o7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81370o7o implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ 0Lij LL;

    public C81370o7o(0Lij r1) {
        this.LL = r1;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        List<Float> list;
        C232540wKg c232540wKg = this.LL.LJJIJ;
        if (c232540wKg == null || (list = c232540wKg.LIZJ) == null) {
            return;
        }
        0Lij r1 = this.LL;
        r1.LJJIZ(new 0Mea(list, r1));
    }
}
