package com.ss.android.ugc.aweme.nows.ui;

import X.04BV;
import X.04Vo;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StoryBlueBorderView extends View {
    public float LL;
    public LinearGradient LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final Paint LLJJIJIL;

    public StoryBlueBorderView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public StoryBlueBorderView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = 04BV.LIZIZ(Double.valueOf(1.0d));
        this.LLJJIJIIJIL = new RectF();
        Paint paint = new Paint();
        paint.setStrokeWidth(this.LL);
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        this.LLJJIJIL = paint;
    }

    public final void LIZ(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        RectF rectF = this.LLJJIJIIJIL;
        float f = this.LL;
        rectF.left = f / 2.0f;
        rectF.top = (f / 2.0f) + 0.0f;
        rectF.right = i - (f / 2.0f);
        rectF.bottom = i2 - (f / 2.0f);
    }

    public final float getRingWidth() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.drawArc(this.LLJJIJIIJIL, -90.0f, 360.0f, false, this.LLJJIJIL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ(i, i2);
        if (this.LLJJIJI != null || i <= 0 || i2 <= 0) {
            return;
        }
        LinearGradient linearGradientLIZJ = 04Vo.LIZIZ.LJJL().LIZJ(getContext(), 0.0f, 0.0f, getWidth(), getHeight());
        this.LLJJIJI = linearGradientLIZJ;
        this.LLJJIJIL.setShader(linearGradientLIZJ);
    }

    public final void setRingWidth(float f) {
        this.LL = f;
        this.LLJJIJIL.setStrokeWidth(f);
        LIZ(getWidth(), getHeight());
        invalidate();
    }
}
