package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* renamed from: X.1TCi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345181TCi extends Animation {
    public final /* synthetic */ 05oa LL;

    public C345181TCi(05oa r1) {
        this.LL = r1;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        05oa r2 = this.LL;
        float f2 = r2.LLLI;
        r2.setAnimationProgress(f2 + ((-f2) * f));
        this.LL.LJI(f);
    }
}
