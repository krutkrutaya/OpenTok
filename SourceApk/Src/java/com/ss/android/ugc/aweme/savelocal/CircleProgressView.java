package com.ss.android.ugc.aweme.savelocal;

import X.04Ct;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class CircleProgressView extends View {
    public float LL;
    public int LLJJIJI;
    public final Paint LLJJIJIIJIL;

    public CircleProgressView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        float f = 2 * getResources().getDisplayMetrics().density;
        Integer numLIZ = 04Ct.LIZ(2131099781, context);
        if (numLIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJJIJI = numLIZ.intValue();
        Paint paint = new Paint();
        this.LLJJIJIIJIL = paint;
        paint.setColor(this.LLJJIJI);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        paint.setAntiAlias(true);
    }

    public final float getProgress() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float width = getWidth() / 2.0f;
        float height = getHeight() / 2.0f;
        float f = 2;
        canvas.drawCircle(width, height, (width > height ? height : width) - (this.LLJJIJIIJIL.getStrokeWidth() / f), this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setStyle(Paint.Style.FILL);
        canvas.drawArc(this.LLJJIJIIJIL.getStrokeWidth() / f, this.LLJJIJIIJIL.getStrokeWidth() / f, getWidth() - (this.LLJJIJIIJIL.getStrokeWidth() / f), getHeight() - (this.LLJJIJIIJIL.getStrokeWidth() / f), -90.0f, 360 * this.LL, true, this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setStyle(Paint.Style.STROKE);
    }

    public final void setProgress(float f) {
        this.LL = f;
        invalidate();
    }

    public final void setProgressColor(int i) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL.setColor(i);
    }
}
