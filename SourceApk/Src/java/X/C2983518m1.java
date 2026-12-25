package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18m1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2983518m1 extends AbstractC2866518Jr<C2903218Xu> {
    public final 02LM LIZLLL;
    public final C18LM LJ;

    public C2983518m1(C2912618aa c2912618aa) {
        this.LIZLLL = (02LM) c2912618aa.LIZ(02LM.class);
        this.LJ = (C18LM) c2912618aa.LIZ(C18LM.class);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.18nX] */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.18o8] */
    @Override // X.AbstractC2866518Jr
    public final Object LIZJ(03z4<? super C2903218Xu> r12) {
        return new C2903218Xu(new C2983418m0(new InterfaceC2987618mg() { // from class: X.18nX
            public final 098M LIZ;
            public final float LIZIZ;

            {
                098M r2 = new 098M();
                this.LIZ = r2;
                r2.setColor(-1);
                r2.setAlpha(128);
                r2.LIZ(0nzD.LIZIZ() ? 71 : 91);
                this.LIZIZ = (r2.ascent() + r2.descent()) / 2;
            }

            @Override // X.InterfaceC2987618mg
            public final void LIZ(Canvas canvas, int i, float f, float f2, float f3) {
                String strValueOf;
                String strValueOf2;
                if (i % 2 == 0) {
                    int i2 = (int) f3;
                    int iLIZJ = 05Bb.LIZJ((f3 - i2) / 0.033333335f);
                    if (iLIZJ != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(iLIZJ);
                        sbLIZ.append('f');
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        canvas.drawText(strLIZIZ, f - (this.LIZ.measureText(strLIZIZ) / 2), f2 - this.LIZIZ, this.LIZ);
                        return;
                    }
                    int i3 = i2 / 60;
                    int i4 = i2 % 60;
                    if (i3 < 10) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('0');
                        sbLIZ2.append(i3);
                        strValueOf = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        strValueOf = String.valueOf(i3);
                    }
                    if (i4 < 10) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append('0');
                        sbLIZ3.append(i4);
                        strValueOf2 = 02y4.LIZIZ(sbLIZ3);
                    } else {
                        strValueOf2 = String.valueOf(i4);
                    }
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(strValueOf);
                    sbLIZ4.append(':');
                    sbLIZ4.append(strValueOf2);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
                    canvas.drawText(strLIZIZ2, f - (this.LIZ.measureText(strLIZIZ2) / 2), f2 - this.LIZIZ, this.LIZ);
                }
            }
        }, new C3000718on(this.LIZLLL), new C2986818mY(this.LIZLLL, this.LJ), new C2996718o9(this.LIZLLL), new InterfaceC2999918of(this.LIZLLL) { // from class: X.18o8
            public final boolean LIZ;
            public final Paint LIZIZ;
            public final 098M LIZJ;
            public float LIZLLL;
            public final TuxIconDrawable LJ;
            public final String LJFF;
            public final Rect LJI;
            public final Path LJII;
            public int LJIIIIZZ;
            public int LJIIIZ;
            public int LJIIJ;
            public int LJIIJJI;
            public int LJIIL;
            public final int LJIILIIL;
            public final int LJIILJJIL;
            public int LJIILL;

            {
                boolean zLIZJ = 05Fu.LIZJ(02lm);
                this.LIZ = zLIZJ;
                Paint paint = new Paint();
                this.LIZIZ = paint;
                098M r6 = new 098M();
                if (zLIZJ) {
                    r6.setTextAlign(Paint.Align.RIGHT);
                }
                this.LIZJ = r6;
                this.LIZLLL = 04BV.LIZIZ(8);
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130773741;
                r1.LJ = 2131099781;
                r1.LJFF = true;
                this.LJ = r1.LIZ(02lm);
                String string = 02lm.getString(2131835445);
                this.LJFF = string;
                Rect rect = new Rect();
                this.LJI = rect;
                this.LJII = new Path();
                this.LJIIIIZZ = 1CHk.LIZ(8.0f);
                this.LJIIIZ = AbstractC2983918m5.LJIILJJIL;
                this.LJIIJ = 1CHk.LIZ(9.0f);
                this.LJIIJJI = 1CHk.LIZ(4.0f);
                this.LJIIL = 1CHk.LIZ(8.0f);
                int iLIZ = 1CHk.LIZ(16.0f);
                this.LJIILIIL = iLIZ;
                int iLIZ2 = 1CHk.LIZ(8.0f);
                this.LJIILJJIL = iLIZ2;
                paint.setAntiAlias(true);
                paint.setColor(02lm.getResources().getColor(2131230738));
                r6.setAntiAlias(true);
                r6.LIZ(C18LN.LIZ() ? 62 : 51);
                r6.setStrokeWidth(1.0f);
                r6.setStyle(Paint.Style.FILL_AND_STROKE);
                r6.setColor(02lm.getResources().getColor(2131230748));
                r6.getTextBounds(string, 0, string.length(), rect);
                this.LJIILL = this.LJIIIIZZ + iLIZ + this.LJIIJJI + rect.width() + iLIZ2;
            }

            @Override // X.InterfaceC2999918of
            public final void LIZ(Canvas canvas, float f, float f2, float f3, float f4, int i) {
                LIZJ(canvas, f, f2, f3, f4);
            }

            @Override // X.InterfaceC2999918of
            public final int LIZIZ() {
                return this.LJIILL;
            }

            public final void LIZJ(Canvas canvas, float f, float f2, float f3, float f4) {
                canvas.save();
                if (C18LN.LIZ()) {
                    int iAbs = (int) Math.abs(f4 - f2);
                    this.LJIIIZ = iAbs;
                    this.LJIIL = (iAbs - 05Bb.LIZJ(04BV.LIZIZ(18))) / 2;
                    this.LJIIJ = (this.LJIIIZ - 05Bb.LIZJ(04BV.LIZIZ(18))) / 2;
                    this.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                    this.LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(10));
                    this.LIZLLL = 04BV.LIZIZ(8);
                }
                this.LJIILL = this.LJIIIIZZ + this.LJIILIIL + this.LJIIJJI + this.LJI.width() + this.LJIILJJIL;
                if (Math.abs(f - f3) < this.LJIILL) {
                    this.LJII.reset();
                    Path path = this.LJII;
                    float f5 = this.LIZLLL;
                    path.addRoundRect(f, f2, f3, f4, f5, f5, Path.Direction.CW);
                    canvas.clipPath(this.LJII);
                }
                TuxIconDrawable tuxIconDrawable = this.LJ;
                if (tuxIconDrawable != null) {
                    if (this.LIZ) {
                        int i = ((int) f3) - this.LJIIIIZZ;
                        int i2 = this.LJIILIIL;
                        int i3 = ((int) f2) + this.LJIIJ;
                        tuxIconDrawable.setBounds(i - i2, i3, i, i2 + i3);
                    } else {
                        int i4 = ((int) f) + this.LJIIIIZZ;
                        int i5 = ((int) f2) + this.LJIIJ;
                        int i6 = this.LJIILIIL;
                        tuxIconDrawable.setBounds(i4, i5, i4 + i6, i6 + i5);
                    }
                    tuxIconDrawable.draw(canvas);
                    if (this.LIZ) {
                        canvas.drawText(this.LJFF, ((f3 - this.LJIIIIZZ) - this.LJIILIIL) - this.LJIIJJI, this.LJIIL + f2 + this.LIZJ.getTextSize(), this.LIZJ);
                    } else {
                        canvas.drawText(this.LJFF, this.LJIIIIZZ + f + this.LJIILIIL + this.LJIIJJI, this.LJIIL + f2 + this.LIZJ.getTextSize(), this.LIZJ);
                    }
                }
                if (this.LIZ) {
                    float fMax = f3 - Math.max(f3 - f, this.LJIILL);
                    float f6 = this.LIZLLL;
                    canvas.drawRoundRect(fMax, f2, f3, f4, f6, f6, this.LIZIZ);
                } else {
                    float fMax2 = f + Math.max(f3 - f, this.LJIILL);
                    float f7 = this.LIZLLL;
                    canvas.drawRoundRect(f, f2, fMax2, f4, f7, f7, this.LIZIZ);
                }
                canvas.restore();
            }
        }, new C2991218nG(this.LIZLLL), new AwS521S0100000_31_I1(this, 956)));
    }
}
