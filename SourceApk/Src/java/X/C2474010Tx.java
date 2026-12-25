package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;

/* renamed from: X.10Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2474010Tx extends TuxTextView {
    public final Paint LLLFZ;
    public final RectF LLLI;
    public final Paint LLLII;
    public float LLLIIII;
    public float LLLIIIIL;
    public float LLLIIIL;
    public boolean LLLIIL;

    public C2474010Tx(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C2474010Tx(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLLFZ = new Paint(1);
        this.LLLI = new RectF();
        Paint paint = new Paint(1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LLLII = paint;
        this.LLLIIII = 04BV.LIZIZ(6);
        this.LLLIIIIL = 04BV.LIZIZ(6);
        this.LLLIIIL = 04BV.LIZIZ(4);
        this.LLLIIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLI(Integer num, Integer num2, Integer num3, CommonColor commonColor, CommonColor commonColor2, C2474110Ty c2474110Ty, Float f, Float f2, Float f3, boolean z) {
        int iLIZ;
        int iLIZ2;
        setTuxFont(num != null ? num.intValue() : 72);
        Integer numLIZJ = 0juT.LIZJ(getContext(), commonColor);
        if (numLIZJ != null) {
            iLIZ = numLIZJ.intValue();
        } else {
            iLIZ = 05o5.LIZ(num2 != null ? num2.intValue() : 2131100673, getContext());
        }
        setTextColor(iLIZ);
        Paint paint = this.LLLFZ;
        paint.setDither(true);
        Integer numLIZJ2 = 0juT.LIZJ(getContext(), commonColor2);
        if (numLIZJ2 != null) {
            iLIZ2 = numLIZJ2.intValue();
        } else {
            iLIZ2 = 05o5.LIZ(num3 != null ? num3.intValue() : 2131100609, getContext());
        }
        paint.setColor(iLIZ2);
        paint.setStyle(Paint.Style.FILL);
        if (c2474110Ty != null) {
            setPadding(c2474110Ty.LIZ, c2474110Ty.LIZIZ, c2474110Ty.LIZJ, c2474110Ty.LIZLLL);
        }
        setLayerType(2, null);
        setGravity(17);
        setEllipsize(TextUtils.TruncateAt.END);
        this.LLLIIII = f != null ? f.floatValue() : 04BV.LIZIZ(6);
        this.LLLIIIIL = f2 != null ? f2.floatValue() : 04BV.LIZIZ(6);
        this.LLLIIIL = f3 != null ? f3.floatValue() : 04BV.LIZIZ(4);
        this.LLLIIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        float height = (float) ((getHeight() / 2.0d) - (this.LLLIIIIL / 2.0d));
        RectF rectF = this.LLLI;
        float f = this.LLLIIIL;
        canvas.drawRoundRect(rectF, f, f, this.LLLFZ);
        if (this.LLLIIL) {
            float f2 = 0;
            float f3 = this.LLLIIII;
            float f4 = 2;
            canvas.drawOval(f2 - (f3 / f4), height, f2 + (f3 / f4), height + this.LLLIIIIL, this.LLLII);
            canvas.drawOval(getWidth() - (this.LLLIIII / f4), height, getWidth() + (this.LLLIIII / f4), height + this.LLLIIIIL, this.LLLII);
        }
        super/*android.widget.TextView*/.onDraw(canvas);
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        RectF rectF = this.LLLI;
        rectF.left = 0.0f;
        rectF.top = 0.0f;
        rectF.right = i3 - i;
        rectF.bottom = i4 - i2;
    }
}
