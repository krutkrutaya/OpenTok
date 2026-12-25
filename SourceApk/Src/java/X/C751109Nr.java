package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.09Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C751109Nr extends 05ya implements InterfaceC727809Es {
    public final 1bZW LLJJJ;
    public final RectF LLJJJIL;
    public RectF LLJJJJ;
    public Matrix LLJJJJJIL;
    public final float[] LLJJJJLIIL;
    public final float[] LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public float LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public final Path LLJZ;
    public final Path LLJZIJLIL;
    public final RectF LLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C751109Nr(Drawable drawable) {
        super(drawable);
        drawable.getClass();
        this.LLJJJ = 1bZW.OVERLAY_COLOR;
        this.LLJJJIL = new RectF();
        this.LLJJJJLIIL = new float[8];
        this.LLJJL = new float[8];
        this.LLJJLIIIJLLLLLLLZ = new Paint(1);
        this.LLJL = false;
        this.LLJLIL = 0.0f;
        this.LLJLILLLLZIIL = 0;
        this.LLJLL = 0;
        this.LLJLLIL = 0.0f;
        this.LLJLLL = false;
        this.LLJZ = new Path();
        this.LLJZIJLIL = new Path();
        this.LLL = new RectF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC727809Es
    public final void LIZLLL(float[] fArr) {
        if (fArr == null) {
            Arrays.fill(this.LLJJJJLIIL, 0.0f);
        } else {
            05jH.LIZ("radii should have exactly 8 values", fArr.length == 8);
            System.arraycopy(fArr, 0, this.LLJJJJLIIL, 0, 8);
        }
        LJIILL();
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC727809Es
    public final void LJIIIIZZ(boolean z) {
        this.LLJLLL = z;
        LJIILL();
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC727809Es
    public final void LJIIIZ(boolean z) {
        this.LLJL = z;
        LJIILL();
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC727809Es
    public final void LJIIJ(float f, int i) {
        this.LLJLILLLLZIIL = i;
        this.LLJLIL = f;
        LJIILL();
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC727809Es
    public final void LJIIJJI(float f) {
        this.LLJLLIL = f;
        LJIILL();
        invalidateSelf();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL() {
        float[] fArr;
        this.LLJZ.reset();
        this.LLJZIJLIL.reset();
        this.LLL.set(getBounds());
        RectF rectF = this.LLL;
        float f = this.LLJLLIL;
        rectF.inset(f, f);
        this.LLJZ.addRect(this.LLL, Path.Direction.CW);
        if (this.LLJL) {
            this.LLJZ.addCircle(this.LLL.centerX(), this.LLL.centerY(), Math.min(this.LLL.width(), this.LLL.height()) / 2.0f, Path.Direction.CW);
        } else {
            this.LLJZ.addRoundRect(this.LLL, this.LLJJJJLIIL, Path.Direction.CW);
        }
        RectF rectF2 = this.LLL;
        float f2 = this.LLJLLIL;
        rectF2.inset(-f2, -f2);
        RectF rectF3 = this.LLL;
        float f3 = this.LLJLIL;
        rectF3.inset(f3 / 2.0f, f3 / 2.0f);
        if (this.LLJL) {
            this.LLJZIJLIL.addCircle(this.LLL.centerX(), this.LLL.centerY(), Math.min(this.LLL.width(), this.LLL.height()) / 2.0f, Path.Direction.CW);
        } else {
            int i = 0;
            while (true) {
                fArr = this.LLJJL;
                if (i >= fArr.length) {
                    break;
                }
                fArr[i] = (this.LLJJJJLIIL[i] + this.LLJLLIL) - (this.LLJLIL / 2.0f);
                i++;
            }
            this.LLJZIJLIL.addRoundRect(this.LLL, fArr, Path.Direction.CW);
        }
        RectF rectF4 = this.LLL;
        float f4 = this.LLJLIL;
        rectF4.inset((-f4) / 2.0f, (-f4) / 2.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void draw(Canvas canvas) {
        this.LLJJJIL.set(getBounds());
        int i = 1bZX.LIZ[this.LLJJJ.ordinal()];
        if (i == 1) {
            int iSave = canvas.save();
            this.LLJZ.setFillType(Path.FillType.EVEN_ODD);
            canvas.clipPath(this.LLJZ);
            super.draw(canvas);
            canvas.restoreToCount(iSave);
        } else if (i == 2) {
            if (this.LLJLLL) {
                RectF rectF = this.LLJJJJ;
                if (rectF == null) {
                    this.LLJJJJ = new RectF(this.LLJJJIL);
                    this.LLJJJJJIL = new Matrix();
                } else {
                    rectF.set(this.LLJJJIL);
                }
                RectF rectF2 = this.LLJJJJ;
                float f = this.LLJLIL;
                rectF2.inset(f, f);
                this.LLJJJJJIL.setRectToRect(this.LLJJJIL, this.LLJJJJ, Matrix.ScaleToFit.FILL);
                int iSave2 = canvas.save();
                canvas.clipRect(this.LLJJJIL);
                canvas.concat(this.LLJJJJJIL);
                super.draw(canvas);
                canvas.restoreToCount(iSave2);
            } else {
                super.draw(canvas);
            }
            this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.FILL);
            this.LLJJLIIIJLLLLLLLZ.setColor(this.LLJLL);
            this.LLJJLIIIJLLLLLLLZ.setStrokeWidth(0.0f);
            this.LLJZ.setFillType(Path.FillType.EVEN_ODD);
            canvas.drawPath(this.LLJZ, this.LLJJLIIIJLLLLLLLZ);
            if (this.LLJL) {
                float fWidth = ((this.LLJJJIL.width() - this.LLJJJIL.height()) + this.LLJLIL) / 2.0f;
                float fHeight = ((this.LLJJJIL.height() - this.LLJJJIL.width()) + this.LLJLIL) / 2.0f;
                if (fWidth > 0.0f) {
                    RectF rectF3 = this.LLJJJIL;
                    float f2 = rectF3.left;
                    canvas.drawRect(f2, rectF3.top, f2 + fWidth, rectF3.bottom, this.LLJJLIIIJLLLLLLLZ);
                    RectF rectF4 = this.LLJJJIL;
                    float f3 = rectF4.right;
                    canvas.drawRect(f3 - fWidth, rectF4.top, f3, rectF4.bottom, this.LLJJLIIIJLLLLLLLZ);
                }
                if (fHeight > 0.0f) {
                    RectF rectF5 = this.LLJJJIL;
                    float f4 = rectF5.left;
                    float f5 = rectF5.top;
                    canvas.drawRect(f4, f5, rectF5.right, f5 + fHeight, this.LLJJLIIIJLLLLLLLZ);
                    RectF rectF6 = this.LLJJJIL;
                    float f6 = rectF6.left;
                    float f7 = rectF6.bottom;
                    canvas.drawRect(f6, f7 - fHeight, rectF6.right, f7, this.LLJJLIIIJLLLLLLLZ);
                }
            }
        }
        if (this.LLJLILLLLZIIL != 0) {
            this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.STROKE);
            this.LLJJLIIIJLLLLLLLZ.setColor(this.LLJLILLLLZIIL);
            this.LLJJLIIIJLLLLLLLZ.setStrokeWidth(this.LLJLIL);
            this.LLJZ.setFillType(Path.FillType.EVEN_ODD);
            canvas.drawPath(this.LLJZIJLIL, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        LJIILL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC727809Es
    public final void setRadius(float f) {
        Arrays.fill(this.LLJJJJLIIL, 0.0f);
        LJIILL();
        invalidateSelf();
    }
}
