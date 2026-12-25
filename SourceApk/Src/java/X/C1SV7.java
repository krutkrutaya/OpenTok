package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;

/* renamed from: X.1SV7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SV7 {
    public final Canvas LIZ = new Canvas();
    public volatile Bitmap LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public String LJI;
    public int LJII;

    public final void LIZ(int i, int i2) {
        Bitmap bitmap;
        if (this.LIZIZ != null && (bitmap = this.LIZIZ) != null && !bitmap.isRecycled() && i <= this.LIZJ && i2 <= this.LIZLLL) {
            Bitmap bitmap2 = this.LIZIZ;
            if (bitmap2 != null) {
                bitmap2.eraseColor(0);
            }
            this.LIZ.setBitmap(this.LIZIZ);
            this.LJ = i;
            this.LJFF = i2;
        }
        try {
            this.LJ = i;
            this.LJFF = i2;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            this.LIZ.setBitmap(bitmapCreateBitmap);
            this.LIZJ = bitmapCreateBitmap.getWidth();
            this.LIZLLL = bitmapCreateBitmap.getHeight();
            this.LIZIZ = bitmapCreateBitmap;
        } catch (Throwable unused) {
            this.LIZIZ = null;
            this.LJ = 0;
            this.LJFF = 0;
            this.LIZJ = 0;
            this.LIZLLL = 0;
        }
    }
}
