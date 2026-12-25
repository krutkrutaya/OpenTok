package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1Wvz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258791Wvz {
    public final ViewGroup LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Drawable LJI;
    public final Drawable LJII;
    public final float LJIIIIZZ;
    public final C258801Ww0 LJIIIZ;
    public final View LJIIJ;
    public final Rect LJIIJJI;
    public final Rect LJIIL;
    public final Rect LJIILIIL;
    public final Rect LJIILJJIL;
    public final Path LJIILL;
    public final RectF LJIILLIIL;
    public final float[] LJIIZILJ;
    public final float LJIJ;
    public final Paint LJIJI;

    public C258791Wvz(ViewGroup viewGroup, View view, View view2, View view3, boolean z, boolean z2, Drawable drawable, Drawable drawable2) {
        int iRgb;
        View viewFindViewById;
        this.LIZ = viewGroup;
        this.LIZIZ = view;
        this.LIZJ = view2;
        this.LIZLLL = view3;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = drawable;
        this.LJII = drawable2;
        float f = viewGroup.getResources().getDisplayMetrics().density;
        this.LJIIIIZZ = f;
        this.LJIIIZ = new C258801Ww0();
        this.LJIIJ = (z || (viewFindViewById = viewGroup.findViewById(2131363205)) == null) ? view : viewFindViewById;
        this.LJIIJJI = new Rect();
        this.LJIIL = new Rect();
        this.LJIILIIL = new Rect();
        this.LJIILJJIL = new Rect();
        this.LJIILL = new Path();
        this.LJIILLIIL = new RectF();
        float fLIZIZ = 04BV.LIZIZ(14);
        int iArgb = 0;
        float f2 = 0.0f;
        this.LJIIZILJ = new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f};
        float f3 = (z2 ? 94.0f : 47.0f) * f;
        this.LJIJ = f3;
        Paint paint = new Paint();
        if (z2) {
            iRgb = Color.rgb(29, 29, 29);
            iArgb = Color.argb(0, 25, 25, 25);
        } else {
            f2 = (-47.0f) * f;
            iRgb = -1;
        }
        paint.setShader(new LinearGradient(0.0f, f2, 0.0f, f3, iRgb, iArgb, Shader.TileMode.CLAMP));
        this.LJIJI = paint;
    }

    public final void LIZ(Canvas canvas, float f, float f2, float f3, float f4) {
        Drawable drawable = this.LJI;
        if (drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0 || f4 <= f3) {
            return;
        }
        float f5 = f4 - f3;
        float f6 = f5 / this.LJIIIIZZ;
        float fMax = f == 0.0f ? Math.max(f, f2 - f6) : f;
        if (f2 == 1105.0f) {
            f2 = Math.min(f2, f + f6);
        }
        int iSave = canvas.save();
        float f7 = this.LJIIIZ.LIZIZ;
        canvas.clipRect(f3, f7, f4, (this.LJIIIIZZ * 320.0f) + f7);
        canvas.translate(f3, this.LJIIIZ.LIZIZ);
        canvas.scale(f5 / (f2 - fMax), this.LJIIIIZZ);
        canvas.translate(-fMax, 0.0f);
        canvas.scale(1105.0f / drawable.getIntrinsicWidth(), 320.0f / drawable.getIntrinsicHeight());
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        drawable.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    public final void LIZIZ(Rect rect, View view) {
        rect.set(0, 0, view.getWidth(), view.getHeight());
        this.LIZ.offsetDescendantRectToMyCoords(view, rect);
    }
}
