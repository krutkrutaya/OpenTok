package X;

import android.view.View;

/* renamed from: X.0UtJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27350UtJ {
    public final View LIZ;
    public final View LIZIZ;
    public 0rw0 LIZJ;

    public C27350UtJ(View view, View view2) {
        this.LIZ = view;
        this.LIZIZ = view2;
    }

    public final 0rvz LIZ() {
        if (this.LIZJ != null) {
            return new 0rvz(this.LIZ, this.LIZIZ, this.LIZJ);
        }
        "GuideAnimatorStrategy is null.".toString();
        throw new IllegalArgumentException("GuideAnimatorStrategy is null.");
    }
}
