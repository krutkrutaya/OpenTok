package X;

import android.graphics.Matrix;
import android.graphics.Path;

/* renamed from: X.1WGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C240081WGm extends AbstractC240111WGp {
    public float LIZIZ;
    public float LIZJ;

    @Override // X.AbstractC240111WGp
    public final void LIZ(Matrix matrix, Path path) {
        Matrix matrix2 = this.LIZ;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.LIZIZ, this.LIZJ);
        path.transform(matrix);
    }
}
