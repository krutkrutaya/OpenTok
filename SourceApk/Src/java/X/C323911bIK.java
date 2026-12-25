package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import kotlin.jvm.internal.AwS0S0700002_44_I1;
import kotlin.jvm.internal.AwS1S0700002_44_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1bIK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323911bIK extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final Integer LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final float LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Paint LJIIJ;
    public final Paint LJIIJJI;

    public C323911bIK(float f, float f2, float f3, int i, Integer num, float f4, float f5, float f6, float f7, boolean z) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = i;
        this.LJ = num;
        this.LJFF = f4;
        this.LJI = f5;
        this.LJII = f6;
        this.LJIIIIZZ = f7;
        this.LJIIIZ = z;
        Paint paint = new Paint();
        paint.setStrokeWidth(30.0f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.LJIIJ = paint;
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.FILL);
        paint2.setAntiAlias(true);
        this.LJIIJJI = paint2;
    }

    public final void LIZ(Canvas canvas, C323901bIJ c323901bIJ, C323901bIJ c323901bIJ2) {
        float f = c323901bIJ.LIZ;
        float f2 = c323901bIJ.LIZJ;
        float f3 = c323901bIJ.LIZIZ;
        float f4 = c323901bIJ.LIZLLL;
        float f5 = 180;
        canvas.drawArc(f - f2, f3 - f2, f + f2, f3 + f2, (f4 * f5) / 3.1415927f, ((c323901bIJ2.LIZLLL - f4) * f5) / 3.1415927f, false, this.LJIIJ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) throws 09uT {
        Integer num = this.LJ;
        if (num != null) {
            this.LJIIJJI.setColor(num.intValue());
            Path path = new Path();
            float f = this.LJIIIZ ? 0.0f : this.LIZJ / 2;
            float f2 = (this.LIZJ / 2) - f;
            float f3 = this.LJFF;
            float f4 = this.LJI;
            float f5 = this.LJIIIIZZ;
            float f6 = this.LJII;
            path.addRoundRect(new RectF(f, f, canvas.getWidth() - f, canvas.getHeight() - f), new float[]{f3 + f2, f3 + f2, f4 + f2, f4 + f2, f5 + f2, f5 + f2, f6 + f2, f6 + f2}, Path.Direction.CW);
            canvas.drawPath(path, this.LJIIJJI);
        }
        Paint paint = this.LJIIJ;
        paint.setColor(this.LIZLLL);
        paint.setStrokeWidth(this.LIZJ);
        float fWidth = (getBounds().width() * 2) + (getBounds().height() * 2);
        float f7 = this.LJFF;
        float f8 = this.LJIIIIZZ;
        float f9 = this.LJI;
        float f10 = this.LJII;
        float f11 = 2;
        float f12 = ((fWidth - ((((f7 + f8) + f9) + f10) * f11)) + (((((f7 + f8) + f9) + f10) * 3.1415927f) / 2.0f)) - (8 * (this.LIZJ / f11));
        float f13 = this.LIZ + this.LIZIZ;
        03KK r6 = new 03KK();
        int i = (int) (f12 / f13);
        int i2 = i >= 1 ? i : 1;
        r6.element = i2;
        float f14 = this.LIZ;
        float f15 = f14 / (this.LIZIZ + f14);
        float f16 = (f12 / i2) * f15;
        float f17 = (f12 / i2) * (1.0f - f15);
        03KJ r8 = new 03KJ();
        r8.element = EnumC323871bIG.LL;
        03KJ r1 = new 03KJ();
        r1.element = EnumC323891bII.LL;
        099v r0 = new 099v();
        r0.element = f16;
        03KJ r5 = new 03KJ();
        float f18 = this.LIZJ;
        r5.element = new C323931bIM((f18 / f11) + this.LJFF, f18 / f11);
        03KJ r4 = new 03KJ();
        float fWidth2 = getBounds().width();
        float f19 = this.LIZJ;
        float f20 = this.LJI;
        r4.element = new C323901bIJ((fWidth2 - (f19 / f11)) - f20, (f19 / f11) + f20, f20, 4.712389f);
        AwS1S0700002_44_I1 awS1S0700002_44_I1 = new AwS1S0700002_44_I1(f17, f16, canvas, this, r0, r6, r5, r8, r1, 1);
        AwS0S0700002_44_I1 awS0S0700002_44_I1 = new AwS0S0700002_44_I1(f17, f16, canvas, this, r0, r6, r4, r1, r8, 1);
        while (r6.element > 0) {
            switch (((EnumC323871bIG) r8.element).ordinal()) {
                case 0:
                    awS1S0700002_44_I1.invoke(new AwS565S0100000_44_I1(this, 202), new AwS565S0100000_44_I1(this, 203), new AwS416S0200000_44_I1(r4, (03KJ<C323931bIM>) this, (C323911bIK) 57));
                    break;
                case 1:
                    awS0S0700002_44_I1.invoke(Float.valueOf(6.2831855f), new AwS416S0200000_44_I1(r5, (03KJ<C323931bIM>) this, (C323911bIK) 58));
                    break;
                case 2:
                    awS1S0700002_44_I1.invoke(new AwS565S0100000_44_I1(this, 204), new AwS565S0100000_44_I1(this, 205), new AwS416S0200000_44_I1(r4, (03KJ<C323931bIM>) this, (C323911bIK) 59));
                    break;
                case 3:
                    awS0S0700002_44_I1.invoke(Float.valueOf(1.5707964f), new AwS416S0200000_44_I1(r5, (03KJ<C323931bIM>) this, (C323911bIK) 52));
                    break;
                case 4:
                    awS1S0700002_44_I1.invoke(new AwS565S0100000_44_I1(this, 198), new AwS565S0100000_44_I1(this, 199), new AwS416S0200000_44_I1(r4, (03KJ<C323931bIM>) this, (C323911bIK) 53));
                    break;
                case 5:
                    awS0S0700002_44_I1.invoke(Float.valueOf(3.1415927f), new AwS416S0200000_44_I1(r5, (03KJ<C323931bIM>) this, (C323911bIK) 54));
                    break;
                case 6:
                    awS1S0700002_44_I1.invoke(new AwS565S0100000_44_I1(this, 200), new AwS565S0100000_44_I1(this, 201), new AwS416S0200000_44_I1(r4, (03KJ<C323931bIM>) this, (C323911bIK) 55));
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    awS0S0700002_44_I1.invoke(Float.valueOf(4.712389f), new AwS416S0200000_44_I1(r5, (03KJ<C323931bIM>) this, (C323911bIK) 56));
                    break;
                default:
                    throw new 09uT();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
