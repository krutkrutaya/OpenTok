package X;

import android.graphics.Bitmap;

/* renamed from: X.1VL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VL5 {
    public Bitmap LIZ;
    public byte[] LIZIZ;

    public final Bitmap LIZ() {
        Bitmap bitmap = this.LIZ;
        if (bitmap == null || !bitmap.isRecycled()) {
            return this.LIZ;
        }
        this.LIZ = null;
        return null;
    }
}
