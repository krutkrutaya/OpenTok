package com.ss.android.ugc.aweme.views;

import X.04BV;
import X.04Ct;
import X.05Bb;
import X.068V;
import X.09uT;
import X.0Lwx;
import X.0Lz9;
import X.0LzA;
import X.0LzB;
import X.0QSS;
import X.1THF;
import X.C02zH;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class RoundingCornerLayoutCL extends ConstraintLayout {
    public final 1THF LL;
    public boolean LLJJIJI;
    public final C02zH LLJJIJIIJIL;

    public RoundingCornerLayoutCL(Context context) {
        this(context, null, 6, 0);
    }

    public RoundingCornerLayoutCL(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public RoundingCornerLayoutCL(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new 1THF();
        this.LLJJIJIIJIL = 068V.LIZ(new 0QSS());
    }

    public /* synthetic */ RoundingCornerLayoutCL(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void dispatchDraw(Canvas canvas) {
        canvas.save();
        canvas.clipPath(this.LL.LIZIZ);
        super.dispatchDraw(canvas);
        canvas.restore();
        if (this.LLJJIJI) {
            1THF r0 = this.LL;
            canvas.drawPath(r0.LIZIZ, getBorderPaint());
        }
    }

    public final Paint getBorderPaint() {
        return (Paint) this.LLJJIJIIJIL.getValue();
    }

    public final float[] getCornerRadius() {
        return this.LL.LIZ;
    }

    public final boolean getHasBorder() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        canvas.clipPath(this.LL.LIZIZ);
        super/*android.view.ViewGroup*/.onDraw(canvas);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        this.LL.LIZIZ(getWidth(), getHeight());
        invalidate();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void setBorder(0Lz9 r5) throws 09uT {
        if (Intrinsics.LJI(r5, 0LzA.LIZ)) {
            this.LLJJIJI = false;
        } else {
            if (!(r5 instanceof 0LzB)) {
                throw new 09uT();
            }
            this.LLJJIJI = true;
            getBorderPaint().setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(r5.LIZ))));
            Paint borderPaint = getBorderPaint();
            Integer numLIZJ = 04Ct.LIZJ(((0LzB) r5).LIZIZ, getContext());
            borderPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        invalidate();
    }

    public final void setCornerRadius(float[] fArr) {
        this.LL.LIZ = fArr;
    }

    public final void setHasBorder(boolean z) {
        this.LLJJIJI = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setRoundingParams(0Lwx r4) {
        this.LL.LIZ(r4, getWidth(), getHeight());
        invalidate();
    }
}
