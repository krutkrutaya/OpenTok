package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;

/* renamed from: X.1WV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WV4 {
    public final Canvas LIZ;
    public final Canvas LIZIZ;
    public final Bitmap LIZJ;
    public final Matrix LIZLLL;
    public final int[] LJ;
    public final float[] LJFF;

    public C1WV4(Canvas canvas, Canvas canvas2, Bitmap bitmap, Matrix matrix, int[] iArr, float[] fArr) {
        this.LIZ = canvas;
        this.LIZIZ = canvas2;
        this.LIZJ = bitmap;
        this.LIZLLL = matrix;
        this.LJ = iArr == null ? new int[0] : (int[]) iArr.clone();
        this.LJFF = fArr == null ? new float[0] : (float[]) fArr.clone();
    }
}
