package X;

import android.graphics.PointF;

/* renamed from: X.00yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C248800yq {
    public final PointF LIZ;
    public final PointF LIZIZ;
    public final PointF LIZJ;

    public C248800yq() {
        this.LIZ = new PointF();
        this.LIZIZ = new PointF();
        this.LIZJ = new PointF();
    }

    public C248800yq(PointF pointF, PointF pointF2, PointF pointF3) {
        this.LIZ = pointF;
        this.LIZIZ = pointF2;
        this.LIZJ = pointF3;
    }

    public final String toString() {
        return C128000fM.k4("v=%.2f,%.2f cp1=%.2f,%.2f cp2=%.2f,%.2f", new Object[]{Float.valueOf(this.LIZJ.x), Float.valueOf(this.LIZJ.y), Float.valueOf(this.LIZ.x), Float.valueOf(this.LIZ.y), Float.valueOf(this.LIZIZ.x), Float.valueOf(this.LIZIZ.y)});
    }
}
