package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18o9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2996718o9 implements InterfaceC2999918of {
    public final Context LIZ;
    public final boolean LIZIZ;
    public final Paint LIZJ;
    public final 098M LIZLLL;
    public final float LJ;
    public final 02zH LJFF;
    public final String LJI;
    public final int LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public final int LJIIJ;
    public final Path LJIIJJI;
    public int LJIIL;
    public final int LJIILIIL;
    public final int LJIILJJIL;

    public C2996718o9(02LM r12) {
        this.LIZ = r12;
        boolean zLIZJ = 05Fu.LIZJ(r12);
        this.LIZIZ = zLIZJ;
        Paint paint = new Paint();
        this.LIZJ = paint;
        098M r7 = new 098M();
        if (zLIZJ) {
            r7.setTextAlign(Paint.Align.RIGHT);
        }
        this.LIZLLL = r7;
        C18LN.LIZ();
        this.LJ = 04BV.LIZIZ(8);
        this.LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 402));
        String string = r12.getString(2131835568);
        this.LJI = string;
        Rect rect = new Rect();
        int iLIZ = C18LN.LIZ() ? 1CHk.LIZ(12.0f) : 1CHk.LIZ(8.0f);
        this.LJII = iLIZ;
        this.LJIIIIZZ = AbstractC2983918m5.LJIILJJIL;
        this.LJIIIZ = 1CHk.LIZ(9.0f);
        int iLIZ2 = 1CHk.LIZ(C18LN.LIZ() ? 10.0f : 4.0f);
        this.LJIIJ = iLIZ2;
        this.LJIIJJI = new Path();
        this.LJIIL = 1CHk.LIZ(8.0f);
        int iLIZ3 = 1CHk.LIZ(16.0f);
        this.LJIILIIL = iLIZ3;
        int iLIZ4 = 1CHk.LIZ(8.0f);
        paint.setAntiAlias(true);
        paint.setColor(r12.getResources().getColor(2131230738));
        r7.setAntiAlias(true);
        r7.LIZ(C18LN.LIZ() ? 62 : 51);
        r7.setStrokeWidth(1.0f);
        r7.setStyle(Paint.Style.FILL_AND_STROKE);
        r7.setColor(r12.getResources().getColor(2131230748));
        r7.getTextBounds(string, 0, string.length(), rect);
        this.LJIILJJIL = iLIZ + iLIZ3 + iLIZ2 + rect.width() + iLIZ4;
    }

    @Override // X.InterfaceC2999918of
    public final void LIZ(Canvas canvas, float f, float f2, float f3, float f4, int i) {
        Canvas canvas2 = canvas;
        canvas2.save();
        if (C18LN.LIZ()) {
            int iAbs = (int) Math.abs(f4 - f2);
            this.LJIIIIZZ = iAbs;
            this.LJIIL = (iAbs - 05Bb.LIZJ(04BV.LIZIZ(18))) / 2;
            this.LJIIIZ = (this.LJIIIIZZ - 05Bb.LIZJ(04BV.LIZIZ(18))) / 2;
        }
        if (Math.abs(f - f3) < this.LJIILJJIL) {
            this.LJIIJJI.reset();
            Path path = this.LJIIJJI;
            float f5 = this.LJ;
            path.addRoundRect(f, f2, f3, f4, f5, f5, Path.Direction.CW);
            canvas2.clipPath(this.LJIIJJI);
        }
        TuxIconDrawable tuxIconDrawable = (TuxIconDrawable) this.LJFF.getValue();
        if (tuxIconDrawable != null) {
            if (this.LIZIZ) {
                int i2 = (int) f3;
                int i3 = this.LJII;
                int i4 = this.LJIILIIL;
                int i5 = (int) f2;
                int i6 = this.LJIIIZ;
                tuxIconDrawable.setBounds((i2 - i3) - i4, i5 + i6, i2 - i3, i5 + i6 + i4);
            } else {
                int i7 = (int) f;
                int i8 = this.LJII;
                int i9 = (int) f2;
                int i10 = this.LJIIIZ;
                int i11 = i7 + i8;
                int i12 = this.LJIILIIL;
                tuxIconDrawable.setBounds(i7 + i8, i9 + i10, i11 + i12, i9 + i10 + i12);
            }
            tuxIconDrawable.draw(canvas2);
            if (this.LIZIZ) {
                canvas2.drawText(this.LJI, ((f3 - this.LJII) - this.LJIILIIL) - this.LJIIJ, this.LJIIL + f2 + this.LIZLLL.getTextSize(), this.LIZLLL);
            } else {
                canvas2.drawText(this.LJI, this.LJII + f + this.LJIILIIL + this.LJIIJ, this.LJIIL + f2 + this.LIZLLL.getTextSize(), this.LIZLLL);
            }
        }
        if (this.LIZIZ) {
            float fMax = f3 - Math.max(f3 - f, this.LJIILJJIL);
            float fLIZIZ = 0P8P.LIZIZ() - i;
            if (f <= f3 - (0P8P.LIZIZ() / 2)) {
                RectF rectF = new RectF(fMax, f2, fLIZIZ, f4);
                Path path2 = new Path();
                path2.moveTo(rectF.left, rectF.top);
                path2.lineTo(rectF.right - this.LJ, rectF.top);
                float f6 = rectF.right;
                float f7 = 2;
                float f8 = this.LJ * f7;
                float f9 = rectF.top;
                path2.arcTo(new RectF(f6 - f8, f9, f6, f8 + f9), -90.0f, 90.0f);
                path2.lineTo(rectF.right, rectF.bottom - this.LJ);
                float f10 = rectF.right;
                float f11 = f7 * this.LJ;
                float f12 = rectF.bottom;
                path2.arcTo(new RectF(f10 - f11, f12 - f11, f10, f12), 0.0f, 90.0f);
                path2.lineTo(rectF.left, rectF.bottom);
                path2.close();
                canvas2.drawPath(path2, this.LIZJ);
            } else {
                float f13 = this.LJ;
                canvas2 = canvas2;
                canvas2.drawRoundRect(fMax, f2, fLIZIZ, f4, f13, f13, this.LIZJ);
            }
        } else {
            float f14 = i;
            float fMax2 = f + Math.max(f3 - f, this.LJIILJJIL);
            if (f3 >= (0P8P.LIZIZ() / 2) + f) {
                RectF rectF2 = new RectF(f14, f2, fMax2, f4);
                Path path3 = new Path();
                path3.moveTo(rectF2.left + this.LJ, rectF2.top);
                path3.lineTo(rectF2.right, rectF2.top);
                path3.lineTo(rectF2.right, rectF2.bottom);
                path3.lineTo(rectF2.left + this.LJ, rectF2.bottom);
                float f15 = rectF2.left;
                float f16 = rectF2.bottom;
                float f17 = 2;
                float f18 = this.LJ * f17;
                path3.arcTo(new RectF(f15, f16 - f18, f18 + f15, f16), 90.0f, 90.0f, false);
                path3.lineTo(rectF2.left, rectF2.top + this.LJ);
                float f19 = rectF2.left;
                float f20 = rectF2.top;
                float f21 = this.LJ * f17;
                path3.arcTo(new RectF(f19, f20, f21 + f19, f21 + f20), 180.0f, 90.0f, false);
                path3.close();
                canvas2.drawPath(path3, this.LIZJ);
            } else {
                float f22 = this.LJ;
                canvas2 = canvas2;
                canvas2.drawRoundRect(f14, f2, fMax2, f4, f22, f22, this.LIZJ);
            }
        }
        canvas2.restore();
    }

    @Override // X.InterfaceC2999918of
    public final int LIZIZ() {
        return this.LJIILJJIL;
    }
}
