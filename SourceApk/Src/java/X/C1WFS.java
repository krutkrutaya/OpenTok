package X;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* renamed from: X.1WFS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WFS {
    public final Bitmap LIZ;
    public final C1WFW LIZIZ;
    public final Drawable LIZJ;
    public final boolean LIZLLL;
    public float LJ = 1.0f;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;
    public final Paint LJIIIZ;
    public final Rect LJIIJ;
    public Rect LJIIJJI;

    public C1WFS(C1WFX c1wfx) {
        this.LIZIZ = c1wfx;
        Bitmap bitmap = c1wfx.LIZIZ;
        if (bitmap == null) {
            Drawable drawable = c1wfx.LIZJ;
            if (drawable != null) {
                this.LIZJ = drawable;
                return;
            }
            return;
        }
        this.LIZ = bitmap;
        this.LIZLLL = true;
        Paint paint = new Paint();
        this.LJIIIZ = paint;
        paint.setAntiAlias(true);
        this.LJIIJ = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
    }

    public C1WFS(Drawable drawable) {
        this.LIZJ = drawable;
    }

    public final Bitmap LIZ() {
        if (this.LIZLLL) {
            return this.LIZ;
        }
        Drawable drawable = this.LIZJ;
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        return null;
    }

    public final void LIZIZ(int i, int i2, int i3, int i4) {
        if (!this.LIZLLL) {
            this.LIZJ.setBounds(i, i2, i3, i4);
            return;
        }
        if (this.LJIIJJI == null) {
            this.LJIIJJI = new Rect();
        }
        if (this.LJFF != i || this.LJIIIIZZ != i3 || this.LJI != i2 || this.LJII != i4) {
            this.LJIIJJI.set(i, i2, i3, i4);
        }
        this.LJFF = i;
        this.LJI = i2;
        this.LJIIIIZZ = i3;
        this.LJII = i4;
    }
}
