package X;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;

/* renamed from: X.10l1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2558210l1 extends 030i {
    public int LLJLL;
    public final float LLJLLIL;

    public C2558210l1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.textViewStyle);
        this.LLJLLIL = 050n.LIZIZ.density * 2.0f;
    }

    public final int getOutlineColor() {
        return this.LLJLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        int i;
        Layout layout = getLayout();
        if (layout != null && Color.alpha(this.LLJLL) != 0) {
            TextPaint paint = getPaint();
            Paint.Style style = paint.getStyle();
            float strokeWidth = paint.getStrokeWidth();
            Paint.Join strokeJoin = paint.getStrokeJoin();
            int color = paint.getColor();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(this.LLJLLIL);
            paint.setStrokeJoin(Paint.Join.MITER);
            paint.setColor(this.LLJLL);
            canvas.save();
            float compoundPaddingLeft = getCompoundPaddingLeft();
            int extendedPaddingTop = getExtendedPaddingTop();
            int gravity = getGravity() & 112;
            int measuredHeight = (getMeasuredHeight() - getExtendedPaddingTop()) - getExtendedPaddingBottom();
            int height = layout.getHeight();
            if (gravity == 48 || height >= measuredHeight) {
                i = 0;
            } else {
                i = measuredHeight - height;
                if (gravity != 80) {
                    i >>= 1;
                }
            }
            canvas.translate(compoundPaddingLeft, extendedPaddingTop + i);
            layout.draw(canvas);
            canvas.restore();
            paint.setStyle(style);
            paint.setStrokeWidth(strokeWidth);
            paint.setStrokeJoin(strokeJoin);
            paint.setColor(color);
        }
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOutlineColor(int i) {
        if (this.LLJLL != i) {
            this.LLJLL = i;
            invalidate();
        }
    }
}
