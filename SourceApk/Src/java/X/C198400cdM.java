package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;

/* renamed from: X.0cdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198400cdM extends C198390cdL {
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final float[] LLJJJ;
    public float LLJJJIL;
    public final RectF LLJJJJ;
    public final Shader LLJJJJJIL;
    public final Matrix LLJJJJLIIL;

    public C198400cdM(Drawable drawable) {
        super(drawable);
        this.LLJJJ = new float[8];
        Path path = new Path();
        Paint paint = new Paint(1);
        this.LLJJJJ = new RectF();
        this.LLJJJJLIIL = new Matrix();
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(paint2.getStrokeWidth());
        paint2.setColor(-1);
        new RectF();
        path.setFillType(Path.FillType.INVERSE_WINDING);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16777216);
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), bitmapDrawable.getBounds().width(), bitmapDrawable.getBounds().height(), true);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            this.LLJJJJJIL = new BitmapShader(bitmapCreateScaledBitmap, tileMode, tileMode);
        }
    }

    public final void LIZIZ(float f) {
        this.LLJJJIL = f;
        02y3.LJIIIIZZ(this.LLJJJ, f);
        if (getDrawable() instanceof GradientDrawable) {
            ((GradientDrawable) getDrawable()).setCornerRadius(f);
        }
    }

    @Override // X.C198390cdL, android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        boolean z;
        boolean zLJJ = C2372050n.LJJ();
        boolean z2 = true;
        if (this.LLJJIJIIJIL <= 0 || !zLJJ) {
            z = false;
        } else {
            canvas.save();
            canvas.translate(this.LLJJIJIIJIL, 0.0f);
            z = true;
        }
        if (this.LLJJIJIL <= 0 || zLJJ) {
            z2 = z;
        } else {
            canvas.save();
            canvas.translate(this.LLJJIJIL, 0.0f);
        }
        float fLIZ = C198390cdL.LIZ(i4, paint.getFontMetricsInt(), getDrawable());
        if (!(getDrawable() instanceof BitmapDrawable) || this.LLJJJIL <= 0.0f) {
            super.draw(canvas, charSequence, i, i2, f, i3, i4, i5, paint);
        }
        if (this.LLJJJIL > 0.0f) {
            this.LLJJJJ.set(f, fLIZ, getDrawable().getBounds().width() + f, getDrawable().getBounds().height() + fLIZ);
            if (getDrawable() instanceof BitmapDrawable) {
                Shader shader = this.LLJJJJJIL;
                if (shader != null) {
                    shader.getLocalMatrix(this.LLJJJJLIIL);
                    this.LLJJJJLIIL.setTranslate(f, fLIZ);
                    shader.setLocalMatrix(this.LLJJJJLIIL);
                }
                paint.setShader(this.LLJJJJJIL);
                RectF rectF = this.LLJJJJ;
                float f2 = this.LLJJJIL;
                canvas.drawRoundRect(rectF, f2, f2, paint);
            }
        }
        if (z2) {
            canvas.restore();
        }
    }

    @Override // X.C198390cdL, android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        return super.getSize(paint, charSequence, i, i2, fontMetricsInt) + this.LLJJIJIIJIL + this.LLJJIJIL;
    }
}
