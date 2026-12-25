package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;

/* renamed from: X.1WvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258401WvM extends GestureDetectorOnGestureListenerC258391WvL {
    public final int LLLFZ;
    public final int LLLI;
    public final Drawable LLLII;
    public final int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public final float LLLIIL;
    public final int LLLIILIL;
    public final 01H3 LLLIL;
    public final Paint LLLILZ;
    public final Path LLLILZJ;
    public final RectF LLLILZLLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C258401WvM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.LLLILZ = paint;
        this.LLLILZJ = new Path();
        this.LLLILZLLLI = new RectF();
        01H3 r6 = new 01H3(getContext(), 2131886964);
        this.LLLIL = r6;
        C258421WvO c258421WvO = this.LLJJL;
        Integer numLIZJ = 04Ct.LIZJ(2131100611, r6);
        c258421WvO.LIZLLL(numLIZJ != null ? numLIZJ.intValue() : 0);
        C258421WvO c258421WvO2 = this.LLJJLIIIJLLLLLLLZ;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100578, r6);
        c258421WvO2.LIZLLL(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        C258421WvO c258421WvO3 = this.LLJJJJLIIL;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100611, r6);
        c258421WvO3.LIZLLL(numLIZJ3 != null ? numLIZJ3.intValue() : 0);
        C258421WvO c258421WvO4 = this.LLJL;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100578, r6);
        c258421WvO4.LIZLLL(00eu.LJIIL(numLIZJ4 != null ? numLIZJ4.intValue() : 0, 10));
        Paint paint2 = this.LLJJJ;
        Integer numLIZJ5 = 04Ct.LIZJ(2131100579, r6);
        paint2.setColor(numLIZJ5 != null ? numLIZJ5.intValue() : 0);
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        int iLIZ = (int) 1P3N.LIZ(1.0f, getContext());
        this.LLLFZ = iLIZ;
        this.LLLI = (int) 1P3N.LIZ(12.0f, getContext());
        paint.setStyle(Paint.Style.STROKE);
        Integer numLIZJ6 = 04Ct.LIZJ(2131100578, r6);
        paint.setColor(numLIZJ6 != null ? numLIZJ6.intValue() : 0);
        paint.setStrokeWidth(iLIZ);
        this.LLLII = getContext().getDrawable(2130973303);
        this.LLLIIII = (int) 1P3N.LIZ(12.0f, getContext());
        this.LLLIIL = 1P3N.LIZ(12.0f, getContext());
        int iLIZ2 = (int) 1P3N.LIZ(2.0f, getContext());
        this.LLLIILIL = iLIZ2;
        C258421WvO c258421WvO5 = this.LLJJJJLIIL;
        c258421WvO5.LJ = iLIZ2;
        C258421WvO c258421WvO6 = this.LLJJL;
        c258421WvO6.LJ = iLIZ2;
        C258421WvO c258421WvO7 = this.LLJJLIIIJLLLLLLLZ;
        c258421WvO7.LJ = iLIZ2;
        C258421WvO c258421WvO8 = this.LLJL;
        c258421WvO8.LJ = iLIZ2;
        c258421WvO5.LJIILIIL = false;
        c258421WvO6.LJIILIIL = false;
        c258421WvO7.LJIILIIL = false;
        c258421WvO8.LJIILIIL = false;
    }

    @Override // X.GestureDetectorOnGestureListenerC258391WvL
    public final int LIZJ(float f) {
        int i;
        int i2 = this.LLJJIJI;
        int i3 = this.LL;
        if (i2 == i3 || (i = this.LLLIIIIL) <= 0) {
            return i3;
        }
        float f2 = this.LLLIIL;
        float fLJ = 03K8.LJ(f, f2, i + f2) - this.LLLIIL;
        int i4 = this.LLJJIJI;
        return ((int) ((fLJ * (i4 - r1)) / this.LLLIIIIL)) + this.LL;
    }

    @Override // X.GestureDetectorOnGestureListenerC258391WvL
    public final float LIZLLL(int i) {
        return (this.LLJJIJI == this.LL || this.LLLIIIIL <= 0) ? this.LLLIIL : (03K8.LJ((i - r1) / (r3 - r1), 0.0f, 1.0f) * this.LLLIIIIL) + this.LLLIIL;
    }

    @Override // X.GestureDetectorOnGestureListenerC258391WvL
    public final AVMusicWaveBean LJ(int i, Context context) {
        Integer numLIZJ;
        Integer numLIZJ2;
        AVMusicWaveBean aVMusicWaveBean = new AVMusicWaveBean();
        int iLJI = C258371WvJ.LJI.LJI(context);
        float[] fArr = {0.1f, 0.2f, 0.3f, 0.4f, 0.5f, 0.6f, 0.7f, 0.8f, 0.9f, 0.8f, 0.7f, 0.6f, 0.5f, 0.4f, 0.3f, 0.2f, 0.1f};
        float[] fArr2 = new float[iLJI];
        int iIntValue = 0;
        if (i > 0) {
            for (int i2 = 0; i2 < iLJI; i2++) {
                fArr2[i2] = (float) Math.random();
            }
            C258421WvO c258421WvO = this.LLJJL;
            01H3 r1 = this.LLLIL;
            if (r1 != null && (numLIZJ2 = 04Ct.LIZJ(2131100611, r1)) != null) {
                iIntValue = numLIZJ2.intValue();
            }
            c258421WvO.LIZLLL(iIntValue);
        } else {
            for (int i3 = 0; i3 < iLJI; i3++) {
                fArr2[i3] = fArr[i3 % 17];
            }
            C258421WvO c258421WvO2 = this.LLJJL;
            01H3 r12 = this.LLLIL;
            if (r12 != null && (numLIZJ = 04Ct.LIZJ(2131100578, r12)) != null) {
                iIntValue = numLIZJ.intValue();
            }
            c258421WvO2.LIZLLL(iIntValue);
        }
        aVMusicWaveBean.setMusicWavePointArray(fArr2);
        return aVMusicWaveBean;
    }

    @Override // X.GestureDetectorOnGestureListenerC258391WvL
    public final void LJFF(Canvas canvas, boolean z) {
        int i;
        RectF rectF = this.LLJJIJIIJIL;
        float fLIZLLL = LIZLLL(this.LLJLLL);
        float fLIZLLL2 = LIZLLL(this.LLJZIJLIL);
        float fLIZLLL3 = LIZLLL(this.LLL);
        if (fLIZLLL2 < fLIZLLL) {
            fLIZLLL2 = fLIZLLL;
        }
        float f = this.LLLFZ;
        rectF.left = f;
        rectF.right = fLIZLLL;
        rectF.top = f;
        rectF.bottom = this.LLLIIIL - r1;
        if (fLIZLLL > this.LLLIIL) {
            Path path = new Path();
            float f2 = this.LLLI;
            path.addRoundRect(rectF, new float[]{f2, f2, 0.0f, 0.0f, 0.0f, 0.0f, f2, f2}, Path.Direction.CW);
            canvas.drawPath(path, this.LLJJJ);
        }
        float f3 = ((this.LL * (-1.0f)) / (this.LLJJIJI - r2)) * this.LLLIIIIL;
        float f4 = this.LLLIIL;
        float f5 = f3 + f4;
        rectF.right = fLIZLLL;
        if (f4 <= f4 && fLIZLLL > f4) {
            f4 = 0.0f;
        }
        rectF.left = f4;
        canvas.save();
        canvas.clipRect(rectF);
        if (z) {
            canvas.translate(f5, 0.0f);
            canvas.drawBitmap(this.LLJJJIL, (Rect) null, rectF, (Paint) null);
        } else {
            this.LLJJJJLIIL.LIZJ(canvas);
        }
        canvas.restore();
        float f6 = this.LLLIIL;
        if (fLIZLLL2 > f6) {
            fLIZLLL2 += 3;
        }
        float f7 = fLIZLLL2 > fLIZLLL3 ? fLIZLLL3 : fLIZLLL2;
        rectF.right = f7;
        if (fLIZLLL <= f6 && f7 > f6) {
            fLIZLLL = 0.0f;
        }
        rectF.left = fLIZLLL;
        if (fLIZLLL3 > f6) {
            canvas.save();
            canvas.clipRect(rectF);
            if (z) {
                canvas.translate(f5, 0.0f);
                canvas.drawBitmap(this.LLJJJJ, (Rect) null, rectF, (Paint) null);
            } else {
                this.LLJJL.LIZJ(canvas);
            }
            canvas.restore();
        }
        rectF.right = fLIZLLL3;
        if (fLIZLLL2 > fLIZLLL3) {
            fLIZLLL2 = fLIZLLL3;
        }
        float f8 = this.LLLIIL;
        if (fLIZLLL2 <= f8 && fLIZLLL3 > f8) {
            fLIZLLL2 = 0.0f;
        }
        rectF.left = fLIZLLL2;
        canvas.save();
        canvas.clipRect(rectF);
        if (z) {
            canvas.translate(f5, 0.0f);
            canvas.drawBitmap(this.LLJJJJJIL, (Rect) null, rectF, (Paint) null);
        } else {
            this.LLJJLIIIJLLLLLLLZ.LIZJ(canvas);
        }
        canvas.restore();
        int i2 = this.LLLIIIIL;
        float f9 = this.LLLIIL;
        float f10 = i2 + ((int) f9);
        rectF.right = f10;
        rectF.left = (fLIZLLL3 > f9 || f10 <= f9) ? fLIZLLL3 : 0.0f;
        canvas.save();
        canvas.clipRect(rectF);
        if (z) {
            canvas.translate(f5, 0.0f);
            canvas.drawBitmap(this.LLJJJJJIL, (Rect) null, rectF, (Paint) null);
        } else {
            this.LLJL.LIZJ(canvas);
        }
        canvas.restore();
        rectF.left = fLIZLLL3;
        float f11 = this.LLLIIII + fLIZLLL3;
        rectF.right = f11;
        rectF.top = 0.0f;
        float f12 = this.LLLIIIL;
        rectF.bottom = f12;
        Drawable drawable = this.LLLII;
        if (drawable != null) {
            drawable.setBounds((int) fLIZLLL3, 0, (int) f11, (int) f12);
        }
        Drawable drawable2 = this.LLLII;
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        if (fLIZLLL3 <= 0.0f || (i = this.LLLIIIL) <= 0) {
            return;
        }
        float f13 = this.LLLFZ / 2.0f;
        float f14 = i - f13;
        if (fLIZLLL3 <= f13 || f14 <= f13) {
            return;
        }
        float f15 = this.LLLI;
        float f16 = (f14 - f13) / 2.0f;
        if (f15 > f16) {
            f15 = f16;
        }
        float f17 = f13 + f15;
        float f18 = fLIZLLL3 < f17 ? f17 : fLIZLLL3;
        this.LLLILZJ.reset();
        this.LLLILZJ.moveTo(f18, f13);
        this.LLLILZJ.lineTo(f17, f13);
        float f19 = 2 * f15;
        float f20 = f13 + f19;
        this.LLLILZLLLI.set(f13, f13, f20, f20);
        this.LLLILZJ.arcTo(this.LLLILZLLLI, -90.0f, -90.0f, false);
        this.LLLILZJ.lineTo(f13, f14 - f15);
        this.LLLILZLLLI.set(f13, f14 - f19, f20, f14);
        this.LLLILZJ.arcTo(this.LLLILZLLLI, 180.0f, -90.0f, false);
        this.LLLILZJ.lineTo(f18, f14);
        canvas.save();
        canvas.clipRect(0.0f, 0.0f, fLIZLLL3, this.LLLIIIL);
        canvas.drawPath(this.LLLILZJ, this.LLLILZ);
        canvas.restore();
    }

    @Override // X.GestureDetectorOnGestureListenerC258391WvL
    public final void LJI(Context context) {
        super.LJI(context);
        this.LLJLLIL.setIsLongpressEnabled(false);
    }

    @Override // X.GestureDetectorOnGestureListenerC258391WvL
    public final void LJIIIIZZ(AVMusicWaveBean aVMusicWaveBean) {
        super.LJIIIIZZ(aVMusicWaveBean);
        C258421WvO c258421WvO = this.LLJJJJLIIL;
        int i = this.LLLIILIL;
        c258421WvO.LJ = i;
        this.LLJJL.LJ = i;
        this.LLJJLIIIJLLLLLLLZ.LJ = i;
        this.LLJL.LJ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.GestureDetectorOnGestureListenerC258391WvL
    public int getMovableWidth() {
        int measuredWidth = (getMeasuredWidth() - this.LLLIIII) - ((int) this.LLLIIL);
        if (measuredWidth < 0) {
            return 0;
        }
        return measuredWidth;
    }

    @Override // X.GestureDetectorOnGestureListenerC258391WvL
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLLIIIIL = (View.MeasureSpec.getSize(i) - ((int) this.LLLIIL)) - this.LLLIIII;
        int size = View.MeasureSpec.getSize(i2);
        this.LLLIIIL = size;
        this.LLJJJJLIIL.LJ(this.LLLIIIIL, size);
        this.LLJJL.LJ(this.LLLIIIIL, this.LLLIIIL);
        this.LLJJLIIIJLLLLLLLZ.LJ(this.LLLIIIIL, this.LLLIIIL);
        this.LLJL.LJ(this.LLLIIIIL, this.LLLIIIL);
    }
}
