package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import kotlin.jvm.internal.AwS0S0700002_44_I1;
import kotlin.jvm.internal.AwS1S0700002_44_I1;
import kotlin.jvm.internal.AwS416S0200000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1bIL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C323921bIL extends Drawable {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;
    public final Paint LJIIIIZZ;

    public C323921bIL(float f, float f2, float f3, float f4, float f5, float f6, float f7, int i) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = i;
        this.LJ = f4;
        this.LJFF = f5;
        this.LJI = f6;
        this.LJII = f7;
        Paint paint = new Paint();
        paint.setStrokeWidth(30.0f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.LJIIIIZZ = paint;
    }

    public final void LIZ(Canvas canvas, C323881bIH c323881bIH, C323881bIH c323881bIH2) {
        float f = c323881bIH.LIZ;
        float f2 = c323881bIH.LIZJ;
        float f3 = c323881bIH.LIZIZ;
        float f4 = c323881bIH.LIZLLL;
        float f5 = 180;
        canvas.drawArc(f - f2, f3 - f2, f + f2, f3 + f2, (f4 * f5) / 3.1415927f, ((c323881bIH2.LIZLLL - f4) * f5) / 3.1415927f, false, this.LJIIIIZZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) throws 09uT {
        Paint paint = this.LJIIIIZZ;
        paint.setColor(this.LIZLLL);
        paint.setStrokeWidth(this.LIZJ);
        float fWidth = (getBounds().width() * 2) + (getBounds().height() * 2);
        float f = this.LJ;
        float f2 = this.LJII;
        float f3 = this.LJFF;
        float f4 = this.LJI;
        float f5 = 2;
        float f6 = ((fWidth - ((((f + f2) + f3) + f4) * f5)) + (((((f + f2) + f3) + f4) * 3.1415927f) / 2.0f)) - (8 * (this.LIZJ / f5));
        float f7 = this.LIZ + this.LIZIZ;
        03KK r6 = new 03KK();
        int i = (int) (f6 / f7);
        if (i < 1) {
            i = 1;
        }
        r6.element = i;
        float f8 = this.LIZ;
        float f9 = f8 / (this.LIZIZ + f8);
        float f10 = (f6 / i) * f9;
        float f11 = (f6 / i) * (1.0f - f9);
        03KJ r5 = new 03KJ();
        r5.element = EnumC323861bIF.LL;
        03KJ r1 = new 03KJ();
        r1.element = EnumC323841bID.LL;
        099v r0 = new 099v();
        r0.element = f10;
        03KJ r4 = new 03KJ();
        float f12 = this.LIZJ;
        r4.element = new C323851bIE((f12 / f5) + this.LJ, f12 / f5);
        03KJ r3 = new 03KJ();
        float fWidth2 = getBounds().width();
        float f13 = this.LIZJ;
        float f14 = this.LJFF;
        r3.element = new C323881bIH((fWidth2 - (f13 / f5)) - f14, (f13 / f5) + f14, f14, 4.712389f);
        AwS1S0700002_44_I1 awS1S0700002_44_I1 = new AwS1S0700002_44_I1(f11, f10, canvas, this, r0, r6, r4, r5, r1, 0);
        AwS0S0700002_44_I1 awS0S0700002_44_I1 = new AwS0S0700002_44_I1(f11, f10, canvas, this, r0, r6, r3, r1, r5, 0);
        while (r6.element > 0) {
            switch (((EnumC323861bIF) r5.element).ordinal()) {
                case 0:
                    awS1S0700002_44_I1.invoke(new AwS565S0100000_44_I1(this, 137), new AwS565S0100000_44_I1(this, 138), new AwS416S0200000_44_I1(r3, (03KJ<C323881bIH>) this, (C323921bIL) 18));
                    break;
                case 1:
                    awS0S0700002_44_I1.invoke(Float.valueOf(6.2831855f), new AwS416S0200000_44_I1(r4, (03KJ<C323881bIH>) this, (C323921bIL) 19));
                    break;
                case 2:
                    awS1S0700002_44_I1.invoke(new AwS565S0100000_44_I1(this, 139), new AwS565S0100000_44_I1(this, 140), new AwS416S0200000_44_I1(r3, (03KJ<C323881bIH>) this, (C323921bIL) 20));
                    break;
                case 3:
                    awS0S0700002_44_I1.invoke(Float.valueOf(1.5707964f), new AwS416S0200000_44_I1(r4, (03KJ<C323881bIH>) this, (C323921bIL) 21));
                    break;
                case 4:
                    awS1S0700002_44_I1.invoke(new AwS565S0100000_44_I1(this, 133), new AwS565S0100000_44_I1(this, 134), new AwS416S0200000_44_I1(r3, (03KJ<C323881bIH>) this, (C323921bIL) 14));
                    break;
                case 5:
                    awS0S0700002_44_I1.invoke(Float.valueOf(3.1415927f), new AwS416S0200000_44_I1(r4, (03KJ<C323881bIH>) this, (C323921bIL) 15));
                    break;
                case 6:
                    awS1S0700002_44_I1.invoke(new AwS565S0100000_44_I1(this, 135), new AwS565S0100000_44_I1(this, 136), new AwS416S0200000_44_I1(r3, (03KJ<C323881bIH>) this, (C323921bIL) 16));
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    awS0S0700002_44_I1.invoke(Float.valueOf(4.712389f), new AwS416S0200000_44_I1(r4, (03KJ<C323881bIH>) this, (C323921bIL) 17));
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
