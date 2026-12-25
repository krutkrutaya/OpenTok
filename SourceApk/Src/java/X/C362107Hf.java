package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.07Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C362107Hf extends View {
    public final Paint LL;
    public final Path LLJJIJI;

    public C362107Hf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C362107Hf(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        Integer numLIZJ = 04Ct.LIZJ(2131100572, getContext());
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : Color.argb(128, 0, 0, 0));
        this.LL = paint;
        this.LLJJIJI = new Path();
        setImportantForAccessibility(2);
        setClickable(false);
        setFocusable(false);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        Integer numLIZJ = 04Ct.LIZJ(2131100572, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : Color.argb(128, 0, 0, 0);
        if (this.LL.getColor() != iIntValue) {
            this.LL.setColor(iIntValue);
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Integer numLIZJ = 04Ct.LIZJ(2131100572, getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : Color.argb(128, 0, 0, 0);
        if (this.LL.getColor() != iIntValue) {
            this.LL.setColor(iIntValue);
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJI.isEmpty()) {
            return;
        }
        canvas.drawPath(this.LLJJIJI, this.LL);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLJJIJI.reset();
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = i;
        float f2 = i2;
        float f3 = f2 / 2.0f;
        this.LLJJIJI.moveTo(0.0f, 0.0f);
        float f4 = 0.5522848f * f;
        this.LLJJIJI.cubicTo(f4, 0.0f, f, f3 * 0.44771522f, f, f3);
        this.LLJJIJI.cubicTo(f, f3 * 1.5522847f, f4, f2, 0.0f, f2);
        this.LLJJIJI.close();
    }
}
