package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;

/* renamed from: X.1WGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239991WGd {
    public final C240031WGh[] LIZ = new C240031WGh[4];
    public final Matrix[] LIZIZ = new Matrix[4];
    public final Matrix[] LIZJ = new Matrix[4];
    public final PointF LIZLLL = new PointF();
    public final Path LJ = new Path();
    public final Path LJFF = new Path();
    public final C240031WGh LJI = new C240031WGh();
    public final float[] LJII = new float[2];
    public final float[] LJIIIIZZ = new float[2];
    public final Path LJIIIZ = new Path();
    public final Path LJIIJ = new Path();
    public final boolean LJIIJJI = true;

    public C239991WGd() {
        int i = 0;
        do {
            this.LIZ[i] = new C240031WGh();
            this.LIZIZ[i] = new Matrix();
            this.LIZJ[i] = new Matrix();
            i++;
        } while (i < 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C240141WGs r18, float r19, android.graphics.RectF r20, X.C1WGT r21, android.graphics.Path r22) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239991WGd.LIZ(X.1WGs, float, android.graphics.RectF, X.1WGT, android.graphics.Path):void");
    }

    public final boolean LIZIZ(Path path, int i) {
        this.LJIIJ.reset();
        this.LIZ[i].LIZJ(this.LIZIZ[i], this.LJIIJ);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        this.LJIIJ.computeBounds(rectF, true);
        path.op(this.LJIIJ, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }
}
