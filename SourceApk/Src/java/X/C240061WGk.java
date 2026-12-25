package X;

import android.graphics.Paint;
import android.graphics.Path;

/* renamed from: X.1WGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C240061WGk {
    public static final int[] LJIIIIZZ = new int[3];
    public static final float[] LJIIIZ = {0.0f, 0.5f, 1.0f};
    public static final int[] LJIIJ = new int[4];
    public static final float[] LJIIJJI = {0.0f, 0.0f, 0.5f, 1.0f};
    public final Paint LIZ;
    public final Paint LIZIZ;
    public final Paint LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public final Path LJI = new Path();
    public final Paint LJII;

    public C240061WGk() {
        Paint paint = new Paint();
        this.LJII = paint;
        this.LIZ = new Paint();
        LIZ(-16777216);
        paint.setColor(0);
        Paint paint2 = new Paint(4);
        this.LIZIZ = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.LIZJ = new Paint(paint2);
    }

    public final void LIZ(int i) {
        this.LIZLLL = 00eu.LJIIL(i, 68);
        this.LJ = 00eu.LJIIL(i, 20);
        this.LJFF = 00eu.LJIIL(i, 0);
        this.LIZ.setColor(this.LIZLLL);
    }
}
