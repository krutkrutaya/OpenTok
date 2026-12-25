package X;

import android.graphics.PointF;

/* renamed from: X.0EhO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27760EhO extends InterpolatorC27740EhM {
    public boolean LIZLLL;

    public C27760EhO() {
        PointF pointF = this.LIZIZ;
        pointF.x = 0.33f;
        pointF.y = 0.86f;
        PointF pointF2 = this.LIZJ;
        pointF2.x = 0.2f;
        pointF2.y = 1.0f;
    }

    @Override // X.InterpolatorC27740EhM, android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        if (this.LIZLLL) {
            return super.getInterpolation(f);
        }
        float f2 = f - 1.0f;
        return (f2 * f2 * f2 * f2 * f2) + 1.0f;
    }
}
