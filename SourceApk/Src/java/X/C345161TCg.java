package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* renamed from: X.1TCg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345161TCg extends Animation {
    public final /* synthetic */ 05oa LL;

    public C345161TCg(05oa r1) {
        this.LL = r1;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        this.LL.setAnimationProgress(f);
    }
}
