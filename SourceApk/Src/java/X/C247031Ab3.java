package X;

import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.1Ab3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247031Ab3 extends Path {
    public float LIZ;
    public float LIZIZ;

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        super.addRect(f, this.LIZ, f3, this.LIZIZ, direction);
    }

    @Override // android.graphics.Path
    public final void addRect(RectF rectF, Path.Direction direction) {
        rectF.set(rectF.left, this.LIZ, rectF.right, this.LIZIZ);
        super.addRect(rectF, direction);
    }
}
