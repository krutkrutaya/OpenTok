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

/* renamed from: X.0cf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199460cf4 extends FrameLayout {
    public final int[] LL;
    public final float[] LLJJIJI;
    public Paint LLJJIJIIJIL;
    public int LLJJIJIL;
    public float LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;

    public C199460cf4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new int[]{-1, 0};
        this.LLJJIJI = new float[]{0.0f, 1.0f};
        Paint paint = new Paint(1);
        this.LLJJIJIIJIL = paint;
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.EdgeTransparentView);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getInt(R$styleable.EdgeTransparentView_position_edge, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getDimension(R$styleable.EdgeTransparentView_width_edge, 0CE7.LIZIZ(20.0f, getContext()));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), null, 31);
        boolean zDrawChild = super.drawChild(canvas, view, j);
        int i = this.LLJJIJIL;
        if (i == 0 || (i & 1) != 0) {
            canvas.drawRect(0.0f, -3.0f, this.LLJJJIL, this.LLJJJ, this.LLJJIJIIJIL);
        }
        int i2 = this.LLJJIJIL;
        if (i2 == 0 || (i2 & 2) != 0) {
            int iSave = canvas.save();
            float f = 2;
            canvas.rotate(180.0f, this.LLJJJIL / f, this.LLJJJJ / f);
            canvas.drawRect(0.0f, -3.0f, this.LLJJJIL, this.LLJJJ, this.LLJJIJIIJIL);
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
            canvas.drawRect(-f3, -3.0f, this.LLJJJIL + f3, this.LLJJJ, this.LLJJIJIIJIL);
            canvas.restoreToCount(iSave2);
        }
        int i5 = this.LLJJIJIL;
        if (i5 == 0 || (i5 & 8) != 0) {
            int iSave3 = canvas.save();
            float f4 = 2;
            canvas.rotate(270.0f, this.LLJJJIL / f4, this.LLJJJJ / f4);
            float f5 = i3;
            canvas.translate(0.0f, f5);
            canvas.drawRect(-f5, -3.0f, this.LLJJJIL + f5, this.LLJJJ, this.LLJJIJIIJIL);
            canvas.restoreToCount(iSave3);
        }
        canvas.restoreToCount(iSaveLayer);
        return zDrawChild;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJIIJIL.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, this.LLJJJ, this.LL, this.LLJJIJI, Shader.TileMode.CLAMP));
        this.LLJJJIL = getWidth();
        this.LLJJJJ = getHeight();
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
