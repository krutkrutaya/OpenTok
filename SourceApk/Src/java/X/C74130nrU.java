package X;

import android.animation.TimeInterpolator;
import android.view.animation.PathInterpolator;

/* renamed from: X.0nrU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74130nrU implements TimeInterpolator {
    public final float LIZ;
    public final float LIZIZ;
    public final PathInterpolator LIZJ = new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f);

    public C74130nrU(float f, float f2) {
        this.LIZ = f;
        this.LIZIZ = f2;
    }

    @Override // android.animation.TimeInterpolator
    public final float getInterpolation(float f) {
        PathInterpolator pathInterpolator = this.LIZJ;
        float f2 = this.LIZ;
        return pathInterpolator.getInterpolation(03K8.LJ((f - f2) / (this.LIZIZ - f2), 0.0f, 1.0f));
    }
}
