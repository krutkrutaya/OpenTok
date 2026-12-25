package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0odr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91160odr extends View {
    public final Paint LL;
    public final double LLJJIJI;
    public final int LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C91160odr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new Paint();
        this.LLJJIJI = Math.toRadians(50.0d);
        this.LLJJIJIIJIL = 15;
        this.LLJJIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 1178));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        Paint paint = this.LL;
        paint.setColor(-1);
        paint.setAlpha(51);
        paint.setStrokeWidth(1.0f);
        paint.setAntiAlias(true);
        int height = (int) (getHeight() / Math.tan(this.LLJJIJI));
        int i = height / this.LLJJIJIIJIL;
        if (((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
            int width = getWidth() + height;
            if (i <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Step must be positive, was: ");
                sbLIZ.append(i);
                sbLIZ.append('.');
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            int i2 = -i;
            int iLIZ = 05QG.LIZ(width, 0, i2);
            if (iLIZ > width) {
                return;
            }
            while (true) {
                if (width > getWidth()) {
                    double width2 = ((getWidth() + height) - width) * Math.tan(this.LLJJIJI);
                    if (canvas != null) {
                        canvas.drawLine(getWidth(), (float) width2, width - height, 0.0f, this.LL);
                    }
                } else if (canvas != null) {
                    canvas.drawLine(width, getHeight(), width - height, 0.0f, this.LL);
                }
                if (width == iLIZ) {
                    return;
                } else {
                    width += i2;
                }
            }
        } else {
            int width3 = getWidth() + height;
            if (i <= 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Step must be positive, was: ");
                sbLIZ2.append(i);
                sbLIZ2.append('.');
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            int iLIZ2 = 05QG.LIZ(0, width3, i);
            if (iLIZ2 < 0) {
                return;
            }
            int i3 = 0;
            while (true) {
                if (i3 < height) {
                    double dTan = i3 * Math.tan(this.LLJJIJI);
                    if (canvas != null) {
                        canvas.drawLine(0.0f, (float) dTan, i3, 0.0f, this.LL);
                    }
                } else if (canvas != null) {
                    canvas.drawLine(i3 - height, getHeight(), i3, 0.0f, this.LL);
                }
                if (i3 == iLIZ2) {
                    return;
                } else {
                    i3 += i;
                }
            }
        }
    }
}
