package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.10Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2485410Yh {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final TextPaint LIZLLL;
    public final Paint LJ;
    public final Path LJFF;
    public final List<Path> LJI;
    public final Rect LJII;
    public Bitmap LJIIIIZZ;

    public C2485410Yh(TextPaint textPaint, Paint paint, Path path, List<? extends Path> list, Rect rect, int i, int i2, boolean z) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = new TextPaint(textPaint);
        this.LJ = new Paint(paint);
        this.LJFF = new Path(path);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<? extends Path> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new Path(it.next()));
        }
        this.LJI = arrayList;
        this.LJII = new Rect(rect);
    }

    public final Drawable LIZ(TuxIconDrawable tuxIconDrawable) {
        final Bitmap bitmapLIZIZ;
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        long j = i * i2;
        if (i <= 0 || i2 <= 0 || j > 131072) {
            final Drawable drawableMutate = tuxIconDrawable.mutate();
            return new Drawable(this, drawableMutate) { // from class: X.10Yg
                public final C2485410Yh LIZ;
                public final Drawable LIZIZ;
                public final TextPaint LIZJ;
                public final Paint LIZLLL;

                {
                    this.LIZ = this;
                    this.LIZIZ = drawableMutate;
                    this.LIZJ = new TextPaint(this.LIZLLL);
                    this.LIZLLL = new Paint(this.LJ);
                    drawableMutate.setBounds(this.LJII);
                }

                @Override // android.graphics.drawable.Drawable
                public final void draw(Canvas canvas) {
                    if (getBounds().isEmpty()) {
                        return;
                    }
                    int iSave = canvas.save();
                    try {
                        float fMin = Math.min(getBounds().width() / this.LIZ.LIZ, getBounds().height() / this.LIZ.LIZIZ);
                        canvas.translate(getBounds().left + ((getBounds().width() - (this.LIZ.LIZ * fMin)) / 2.0f), getBounds().top + ((getBounds().height() - (this.LIZ.LIZIZ * fMin)) / 2.0f));
                        canvas.scale(fMin, fMin);
                        Iterator<Path> it = this.LIZ.LJI.iterator();
                        while (it.hasNext()) {
                            canvas.drawPath(it.next(), this.LIZLLL);
                        }
                        C2485410Yh c2485410Yh = this.LIZ;
                        if (c2485410Yh.LIZJ) {
                            canvas.drawPath(c2485410Yh.LJFF, this.LIZJ);
                        }
                        this.LIZIZ.draw(canvas);
                    } finally {
                        canvas.restoreToCount(iSave);
                    }
                }

                @Override // android.graphics.drawable.Drawable
                public final int getIntrinsicHeight() {
                    return this.LIZ.LIZIZ;
                }

                @Override // android.graphics.drawable.Drawable
                public final int getIntrinsicWidth() {
                    return this.LIZ.LIZ;
                }

                @Override // android.graphics.drawable.Drawable
                @06mP
                public final int getOpacity() {
                    return -3;
                }

                @Override // android.graphics.drawable.Drawable
                public final void setAlpha(int i3) {
                    this.LIZLLL.setAlpha(i3);
                    this.LIZJ.setAlpha(i3);
                    this.LIZIZ.setAlpha(i3);
                    invalidateSelf();
                }

                @Override // android.graphics.drawable.Drawable
                public final void setColorFilter(ColorFilter colorFilter) {
                    this.LIZLLL.setColorFilter(colorFilter);
                    this.LIZJ.setColorFilter(colorFilter);
                    this.LIZIZ.setColorFilter(colorFilter);
                    invalidateSelf();
                }
            };
        }
        synchronized (this) {
            bitmapLIZIZ = this.LJIIIIZZ;
            if (bitmapLIZIZ == null) {
                bitmapLIZIZ = LIZIZ(tuxIconDrawable.mutate());
                this.LJIIIIZZ = bitmapLIZIZ;
            }
        }
        return new Drawable(this, bitmapLIZIZ) { // from class: X.10Yf
            public final C2485410Yh LIZ;
            public final Bitmap LIZIZ;
            public final Paint LIZJ = new Paint(3);

            {
                this.LIZ = this;
                this.LIZIZ = bitmapLIZIZ;
            }

            @Override // android.graphics.drawable.Drawable
            public final void draw(Canvas canvas) {
                if (getBounds().isEmpty()) {
                    return;
                }
                int iSave = canvas.save();
                try {
                    float fMin = Math.min(getBounds().width() / this.LIZ.LIZ, getBounds().height() / this.LIZ.LIZIZ);
                    canvas.translate(getBounds().left + ((getBounds().width() - (this.LIZ.LIZ * fMin)) / 2.0f), getBounds().top + ((getBounds().height() - (this.LIZ.LIZIZ * fMin)) / 2.0f));
                    canvas.scale(fMin, fMin);
                    canvas.drawBitmap(this.LIZIZ, 0.0f, 0.0f, this.LIZJ);
                } finally {
                    canvas.restoreToCount(iSave);
                }
            }

            @Override // android.graphics.drawable.Drawable
            public final int getIntrinsicHeight() {
                return this.LIZ.LIZIZ;
            }

            @Override // android.graphics.drawable.Drawable
            public final int getIntrinsicWidth() {
                return this.LIZ.LIZ;
            }

            @Override // android.graphics.drawable.Drawable
            @06mP
            public final int getOpacity() {
                return -3;
            }

            @Override // android.graphics.drawable.Drawable
            public final void setAlpha(int i3) {
                this.LIZJ.setAlpha(i3);
                invalidateSelf();
            }

            @Override // android.graphics.drawable.Drawable
            public final void setColorFilter(ColorFilter colorFilter) {
                this.LIZJ.setColorFilter(colorFilter);
                invalidateSelf();
            }
        };
    }

    public final Bitmap LIZIZ(Drawable drawable) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.LIZ, this.LIZIZ, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Iterator<Path> it = this.LJI.iterator();
        while (it.hasNext()) {
            canvas.drawPath(it.next(), this.LJ);
        }
        if (this.LIZJ) {
            canvas.drawPath(this.LJFF, this.LIZLLL);
        }
        drawable.setBounds(this.LJII);
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }
}
