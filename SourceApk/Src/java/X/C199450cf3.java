package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199450cf3 extends FrameLayout {
    public int[] LL;
    public float[] LLJJIJI;
    public Paint LLJJIJIIJIL;
    public int LLJJIJIL;
    public float LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C199450cf3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new int[]{-1, -654311424, 0};
        this.LLJJIJI = new float[]{0.0f, 0.25f, 1.0f};
        this.LLJJJJLIIL = true;
        Paint paint = new Paint(1);
        this.LLJJIJIIJIL = paint;
        paint.setStyle(Paint.Style.FILL);
        Paint paint2 = this.LLJJIJIIJIL;
        if (paint2 != null) {
            paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.EdgeTransparentView);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getInt(R$styleable.EdgeTransparentView_position_edge, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getDimension(R$styleable.EdgeTransparentView_width_edge, C04BV.LIZIZ(20));
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimension(R$styleable.EdgeTransparentView_fade_right_margin, C04BV.LIZIZ(0));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Paint paint;
        if (!this.LLJJJJLIIL) {
            return super.drawChild(canvas, view, j);
        }
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
        boolean zDrawChild = super.drawChild(canvas, view, j);
        int i = this.LLJJIJIL;
        if ((i == 0 || (i & 1) != 0) && (paint = this.LLJJIJIIJIL) != null) {
            canvas.drawRect(0.0f, -3.0f, this.LLJJJIL, this.LLJJJ, paint);
        }
        int i2 = this.LLJJIJIL;
        if (i2 == 0 || (i2 & 2) != 0) {
            int iSave = canvas.save();
            float f = 2;
            canvas.rotate(180.0f, this.LLJJJIL / f, this.LLJJJJ / f);
            Paint paint2 = this.LLJJIJIIJIL;
            if (paint2 != null) {
                canvas.drawRect(this.LLJJJJJIL, -3.0f, this.LLJJJIL, this.LLJJJ, paint2);
            }
            canvas.restoreToCount(iSave);
        }
        int i3 = (this.LLJJJJ - this.LLJJJIL) / 2;
        int i4 = this.LLJJIJIL;
        if (i4 == 0 || (i4 & 4) != 0) {
            int iSave2 = canvas.save();
            float f2 = 2;
            canvas.rotate(90.0f, this.LLJJJIL / f2, this.LLJJJJ / f2);
            float f3 = i3;
            canvas.translate(0.0f, f3);
            Paint paint3 = this.LLJJIJIIJIL;
            if (paint3 != null) {
                canvas.drawRect(-f3, -3.0f, this.LLJJJIL + f3, this.LLJJJ, paint3);
            }
            canvas.restoreToCount(iSave2);
        }
        int i5 = this.LLJJIJIL;
        if (i5 == 0 || (i5 & 8) != 0) {
            int iSave3 = canvas.save();
            float f4 = 2;
            canvas.rotate(270.0f, this.LLJJJIL / f4, this.LLJJJJ / f4);
            float f5 = i3;
            canvas.translate(0.0f, f5);
            Paint paint4 = this.LLJJIJIIJIL;
            if (paint4 != null) {
                canvas.drawRect(-f5, -3.0f, this.LLJJJIL + f5, this.LLJJJ, paint4);
            }
            canvas.restoreToCount(iSave3);
        }
        canvas.restoreToCount(iSaveLayer);
        return zDrawChild;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        Paint paint = this.LLJJIJIIJIL;
        if (paint != null) {
            paint.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJJ, this.LL, this.LLJJIJI, Shader.TileMode.CLAMP));
        }
        this.LLJJJIL = getWidth();
        this.LLJJJJ = getHeight();
    }

    public final void setGradientColor(int[] iArr) {
        this.LL = iArr;
    }

    public final void setGradientPosition(float[] fArr) {
        this.LLJJIJI = fArr;
    }

    public final void setIsTransparent(boolean z) {
        this.LLJJJJLIIL = z;
        invalidate();
    }

    public final void setPaintAlpha(int i) {
        Paint paint = this.LLJJIJIIJIL;
        if (paint == null || paint.getAlpha() == i) {
            return;
        }
        paint.setAlpha(i);
        invalidate();
    }

    public final void setPosition(int i) {
        if (i == this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = i;
        invalidate();
    }
}
