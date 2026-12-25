package com.ss.android.ugc.gamora.editor.savelocal;

import X.03K8;
import X.C04BV;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EditSaveLocalCircleProgressView extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public int LLJJIJIL;

    public EditSaveLocalCircleProgressView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(C04BV.LIZIZ(2));
        this.LL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setStrokeWidth(C04BV.LIZIZ(2));
        this.LLJJIJI = paint2;
        this.LLJJIJIIJIL = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float fMin = Math.min(getWidth(), getHeight());
        float strokeWidth = this.LL.getStrokeWidth() / 2;
        float f = fMin - strokeWidth;
        this.LLJJIJIIJIL.set(strokeWidth, strokeWidth, f, f);
        canvas.drawArc(this.LLJJIJIIJIL, 0.0f, 360.0f, false, this.LLJJIJI);
        canvas.drawArc(this.LLJJIJIIJIL, -90.0f, (this.LLJJIJIL * 360.0f) / 100.0f, false, this.LL);
    }

    public final void setProgress(int i) {
        this.LLJJIJIL = 03K8.LJFF(i, 0, 100);
        invalidate();
    }
}
