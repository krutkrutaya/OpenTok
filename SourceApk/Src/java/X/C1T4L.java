package X;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import vv7.a;

/* renamed from: X.1T4L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T4L implements Cloneable, 036l<C1T4Y> {
    public static final float LLLFF = 060E.LIZJ(44.0f, 04Lo.LIZ);
    public static final int LLLFFI = (int) 060E.LIZJ(12.0f, 04Lo.LIZ);
    public final StickerItemModel LLJJIJIIJIL;
    public final C1T4J LLJJIJIL;
    public boolean LLJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public RectF LLJLLIL;
    public RectF LLJLLL;
    public float LL = 0.15f;
    public float LLJJIJI = 3.0f;
    public Paint LLJJJIL = new Paint();
    public Paint LLJJJJ = new Paint(1);
    public float LLJJL = -1.0f;
    public float LLJJLIIIJLLLLLLLZ = -1.0f;
    public float LLJL = -1.0f;
    public int LLJLIL = Integer.MIN_VALUE;
    public float LLJLILLLLZIIL = 0.0f;
    public final PointF[] LLJLL = {new PointF(), new PointF(), new PointF(), new PointF()};
    public final Matrix LLJZ = new Matrix();
    public final PointF[] LLJZIJLIL = new PointF[4];
    public float LLL = 1.0f;
    public boolean LLLF = false;

    public C1T4L(Context context, StickerItemModel stickerItemModel, C1T4J c1t4j, boolean z) {
        this.LLJJJJJIL = 04BV.LIZIZ(Float.valueOf(8.0f));
        this.LLJJJJLIIL = false;
        this.LLJJIJIIJIL = stickerItemModel;
        this.LLJJIJIL = c1t4j;
        this.LLJJJJLIIL = z;
        this.LLJJJIL.setColor(05o5.LIZ(2131099781, context));
        this.LLJJJIL.setStyle(Paint.Style.STROKE);
        this.LLJJJIL.setAntiAlias(true);
        this.LLJJJIL.setStrokeWidth(2.0f);
        this.LLJJJJJIL = 04BV.LIZIZ(Float.valueOf(8.0f));
        Paint paint = this.LLJJJJ;
        Integer numLIZJ = 04Ct.LIZJ(2131100581, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -1073741825);
        this.LLJJJJ.setStyle(Paint.Style.STROKE);
        this.LLJJJJ.setAntiAlias(true);
        this.LLJJJJ.setStrokeWidth(04BV.LIZIZ(Float.valueOf(1.5f)));
    }

    public final int LIZ(int i) {
        return this.LLJJIJIIJIL.uiEndTime;
    }

    public final int LIZIZ(int i) {
        return this.LLJJIJIIJIL.startTime;
    }

    public final int LIZJ() {
        return this.LLJJIJIIJIL.uiStartTime;
    }

    public final void LIZLLL(086f r8, int i, int i2) {
        C1T4Y c1t4y = (C1T4Y) r8;
        C1T4J c1t4j = this.LLJJIJIL;
        c1t4j.LJIJJLI(this, c1t4y.LL, c1t4y.LLJJIJI);
        StickerItemModel stickerItemModel = this.LLJJIJIIJIL;
        float f = stickerItemModel.rotateAngle;
        float f2 = stickerItemModel.scale;
        c1t4j.LJIIIIZZ(this, (c1t4y.LLJJJ - stickerItemModel.currentOffsetX) * i, (c1t4y.LLJJJIL - stickerItemModel.currentOffsetY) * i2);
        c1t4j.LJIIIZ(this, c1t4y.LLJJIJIIJIL - f);
        c1t4j.LJIIJ(this, c1t4y.LLJJIJIL / f2);
    }

    public final int LJ(int i) {
        return this.LLJJIJIIJIL.endTime;
    }

    public final 086f LJFF() {
        StickerItemModel stickerItemModel = this.LLJJIJIIJIL;
        return new C1T4Y(stickerItemModel.startTime, stickerItemModel.endTime, stickerItemModel.rotateAngle, stickerItemModel.scale, stickerItemModel.currentOffsetX, stickerItemModel.currentOffsetY);
    }

    public final PointF[] LJI(float f) {
        RectF rectF = this.LLJLLIL;
        if (rectF == null) {
            return null;
        }
        PointF[] pointFArr = this.LLJLL;
        PointF pointF = pointFArr[0];
        float f2 = rectF.left;
        pointF.x = f2;
        float f3 = rectF.top;
        pointF.y = f3;
        PointF pointF2 = pointFArr[1];
        float f4 = rectF.right;
        pointF2.x = f4;
        pointF2.y = f3;
        PointF pointF3 = pointFArr[2];
        pointF3.x = f4;
        float f5 = rectF.bottom;
        pointF3.y = f5;
        PointF pointF4 = pointFArr[3];
        pointF4.x = f2;
        pointF4.y = f5;
        for (PointF pointF5 : pointFArr) {
            C332271SkL.LIZIZ(this.LLJLLIL.centerX(), this.LLJLLIL.centerY(), (float) Math.toRadians(this.LLJJIJIIJIL.rotateAngle), pointF5);
        }
        PointF[] pointFArr2 = this.LLJLL;
        pointFArr2[0].x -= f;
        pointFArr2[1].x -= f;
        pointFArr2[2].x -= f;
        pointFArr2[3].x -= f;
        return pointFArr2;
    }

    public final void LJII(float f, float f2, int i, int i2, int i3, int i4) {
        float f3 = i;
        StickerItemModel stickerItemModel = this.LLJJIJIIJIL;
        float f4 = stickerItemModel.initWidth;
        float f5 = ((f * f3) - (f4 / 2.0f)) + i3;
        float f6 = stickerItemModel.initHeight;
        float f7 = ((i2 * f2) - (f6 / 2.0f)) + i4;
        this.LLJLLIL = new RectF(f5, f7, f4 + f5, f6 + f7);
        float f8 = LLLFF;
        StickerItemModel stickerItemModel2 = this.LLJJIJIIJIL;
        this.LL = Math.max(f8 / stickerItemModel2.initWidth, f8 / stickerItemModel2.initHeight);
        if (this.LLJJIJIIJIL.isMagnifier()) {
            StickerItemModel stickerItemModel3 = this.LLJJIJIIJIL;
            this.LL = Math.max(f8 / stickerItemModel3.initWidth, f8 / stickerItemModel3.initHeight);
            this.LLJJIJI = f3 / this.LLJJIJIIJIL.initWidth;
        } else {
            StickerItemModel stickerItemModel4 = this.LLJJIJIIJIL;
            this.LL = Math.max(f8 / stickerItemModel4.initWidth, f8 / stickerItemModel4.initHeight);
        }
        RectF rectF = new RectF(this.LLJLLIL);
        this.LLJLLL = rectF;
        LJIIIZ(rectF);
        int i5 = 0;
        do {
            this.LLJZIJLIL[i5] = new PointF();
            i5++;
        } while (i5 < 4);
    }

    public final void LJIIIIZZ(int i, int i2, int i3, int i4, float f, float f2, float f3) {
        LJII(f, f2, i, i2, i3, i4);
        this.LLL = f3;
    }

    public final void LJIIIZ(RectF rectF) {
        float f = this.LLJJJJLIIL ? this.LLJJJJJIL : LLLFFI;
        rectF.left -= f;
        rectF.right += f;
        rectF.top -= f;
        rectF.bottom += f;
    }

    public final void LJIIJ(float f, float f2) {
        this.LLJZ.postTranslate(f, f2);
        this.LLJLLIL.offset(f, f2);
        this.LLJLLL.offset(f, f2);
    }

    public final void LJIIJJI(float f) {
        RectF rectF = this.LLJLLIL;
        if (rectF == null) {
            return;
        }
        this.LLL *= f;
        this.LLJZ.postScale(f, f, rectF.centerX(), this.LLJLLIL.centerY());
        C332271SkL.LJ(this.LLJLLIL, f);
        RectF rectF2 = this.LLJLLL;
        if (rectF2 != null) {
            rectF2.set(this.LLJLLIL);
            LJIIIZ(this.LLJLLL);
        }
    }

    public final Object clone() {
        try {
            C1T4L c1t4l = (C1T4L) super.clone();
            c1t4l.LLJJJIL = new Paint(this.LLJJJIL);
            c1t4l.LLJJJJ = new Paint(this.LLJJJJ);
            c1t4l.LLJJL = -1.0f;
            c1t4l.LLJJLIIIJLLLLLLLZ = -1.0f;
            c1t4l.LLJL = -1.0f;
            c1t4l.LLJLIL = Integer.MIN_VALUE;
            return c1t4l;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1T4L) {
            return this.LLJJIJIIJIL.equals(((C1T4L) obj).LLJJIJIIJIL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LLJJIJIIJIL.hashCode();
    }

    public final void setAlpha(boolean z) {
        if (z) {
            this.LLJJIJIL.LJIIL(this);
            return;
        }
        C1T4J c1t4j = this.LLJJIJIL;
        18LP r1 = c1t4j.LJFF();
        if (C1T4J.LJIIZILJ(r1)) {
            return;
        }
        c1t4j.LJI.getClass();
        a aVarLIZIZ = 0dNl.LIZIZ(r1);
        0p85 r12 = aVarLIZIZ.LJIIIZ().LJJIL(this.LLJJIJIIJIL.uuid);
        if (r12 != null) {
            r12.LJIIIIZZ = 0.3137255f;
            aVarLIZIZ.LJIIIZ().LJJIJ(r12);
        }
    }

    public final void setHighlightState(C0G8W c0g8w) {
        C1T4J c1t4j = this.LLJJIJIL;
        18LP r1 = c1t4j.LJFF();
        if (C1T4J.LJIIZILJ(r1)) {
            return;
        }
        c1t4j.LJI.getClass();
        a aVarLIZIZ = 0dNl.LIZIZ(r1);
        0p85 r12 = aVarLIZIZ.LJIIIZ().LJJIL(this.LLJJIJIIJIL.uuid);
        if (r12 != null) {
            r12.LJIIIZ = c0g8w.ordinal();
            aVarLIZIZ.LJIIIZ().LJJIJ(r12);
        }
    }
}
