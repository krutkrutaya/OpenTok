package X;

import android.animation.TimeInterpolator;

/* renamed from: X.1Wt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257011Wt7 extends AbstractC257031Wt9 {
    public final /* synthetic */ C257021Wt8 LJ;

    public C257011Wt7(C257021Wt8 c257021Wt8) {
        this.LJ = c257021Wt8;
    }

    @Override // X.AbstractC257031Wt9
    public final void LIZIZ(float f) {
        C257021Wt8 c257021Wt8 = this.LJ;
        TimeInterpolator timeInterpolator = c257021Wt8.LJFF;
        if (timeInterpolator != null) {
            f = timeInterpolator.getInterpolation(f);
        }
        c257021Wt8.LIZIZ.set(c257021Wt8.LIZ, c257021Wt8.LIZJ.evaluate(f, c257021Wt8.LIZLLL, c257021Wt8.LJ));
    }
}
