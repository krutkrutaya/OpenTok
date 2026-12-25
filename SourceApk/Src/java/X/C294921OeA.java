package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.1OeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C294921OeA extends 05ya {
    public final Matrix LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final Matrix LLJJJJJIL;
    public final RectF LLJJJJLIIL;

    public C294921OeA(Drawable drawable, int i, int i2) {
        super(drawable);
        this.LLJJJJJIL = new Matrix();
        this.LLJJJJLIIL = new RectF();
        05jH.LIZIZ(i % 90 == 0);
        05jH.LIZIZ(i2 >= 0 && i2 <= 8);
        this.LLJJJ = new Matrix();
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final void LJFF(Matrix matrix) {
        LJIILIIL(matrix);
        if (this.LLJJJ.isIdentity()) {
            return;
        }
        matrix.preConcat(this.LLJJJ);
    }

    public final void draw(Canvas canvas) {
        int i;
        if (this.LLJJJIL <= 0 && ((i = this.LLJJJJ) == 0 || i == 1)) {
            super.draw(canvas);
            return;
        }
        int iSave = canvas.save();
        canvas.concat(this.LLJJJ);
        super.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    public final int getIntrinsicHeight() {
        int i = this.LLJJJJ;
        return (i == 5 || i == 7 || this.LLJJJIL % 180 != 0) ? super.getIntrinsicWidth() : super.getIntrinsicHeight();
    }

    public final int getIntrinsicWidth() {
        int i = this.LLJJJJ;
        return (i == 5 || i == 7 || this.LLJJJIL % 180 != 0) ? super.getIntrinsicHeight() : super.getIntrinsicWidth();
    }

    public final void onBoundsChange(Rect rect) {
        int i;
        Drawable drawable = ((05ya) this).LL;
        int i2 = this.LLJJJIL;
        if (i2 <= 0 && ((i = this.LLJJJJ) == 0 || i == 1)) {
            drawable.setBounds(rect);
            return;
        }
        int i3 = this.LLJJJJ;
        if (i3 == 2) {
            this.LLJJJ.setScale(-1.0f, 1.0f);
        } else if (i3 == 7) {
            this.LLJJJ.setRotate(270.0f, rect.centerX(), rect.centerY());
            this.LLJJJ.postScale(-1.0f, 1.0f);
        } else if (i3 == 4) {
            this.LLJJJ.setScale(1.0f, -1.0f);
        } else if (i3 != 5) {
            this.LLJJJ.setRotate(i2, rect.centerX(), rect.centerY());
        } else {
            this.LLJJJ.setRotate(270.0f, rect.centerX(), rect.centerY());
            this.LLJJJ.postScale(1.0f, -1.0f);
        }
        this.LLJJJJJIL.reset();
        this.LLJJJ.invert(this.LLJJJJJIL);
        this.LLJJJJLIIL.set(rect);
        this.LLJJJJJIL.mapRect(this.LLJJJJLIIL);
        RectF rectF = this.LLJJJJLIIL;
        drawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }
}
