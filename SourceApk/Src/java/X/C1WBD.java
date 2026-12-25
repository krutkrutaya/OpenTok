package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.1WBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WBD extends Drawable {
    public final TextPaint LIZ;
    public final Paint LIZIZ = new Paint(1);
    public final Path LIZJ = new Path();
    public final ArrayList<Path> LIZLLL = new ArrayList<>(3);
    public final Drawable LJ;
    public final int LJFF;
    public final int LJI;
    public final boolean LJII;
    public final float LJIIIIZZ;
    public final float LJIIIZ;

    /* JADX WARN: Removed duplicated region for block: B:73:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1WBD(X.C1WBE r24) {
        /*
            Method dump skipped, instructions count: 1330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WBD.<init>(X.1WBE):void");
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (getBounds().isEmpty()) {
            return;
        }
        float fMin = Math.min(getBounds().width() / this.LJFF, getBounds().height() / this.LJI);
        int iSave = canvas.save();
        canvas.translate(getBounds().left + ((getBounds().width() - (this.LJFF * fMin)) / 2.0f), getBounds().top + ((getBounds().height() - (this.LJI * fMin)) / 2.0f));
        canvas.scale(fMin, fMin);
        int size = this.LIZLLL.size();
        for (int i = 0; i < size; i++) {
            canvas.drawPath((Path) ListProtector.get(this.LIZLLL, i), this.LIZIZ);
        }
        if (this.LJII) {
            canvas.drawPath(this.LIZJ, this.LIZ);
        }
        this.LJ.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LJI;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LJFF;
    }

    @Override // android.graphics.drawable.Drawable
    @InterfaceC233106mP
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LIZIZ.setAlpha(i);
        this.LIZ.setAlpha(i);
        this.LJ.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LIZIZ.setColorFilter(colorFilter);
        this.LIZ.setColorFilter(colorFilter);
        this.LJ.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
