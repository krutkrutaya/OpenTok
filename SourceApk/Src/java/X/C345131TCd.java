package X;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* renamed from: X.1TCd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C345131TCd extends Animation {
    public final /* synthetic */ 0FN4 LL;

    public C345131TCd(0FN4 r1) {
        this.LL = r1;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        0FN4 r2 = this.LL;
        r2.scrollTo(0, (int) (r2.LLJJIJIIJIL * f));
    }
}
