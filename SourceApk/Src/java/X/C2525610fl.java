package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.10fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2525610fl extends View {
    public final Path LL;
    public final Paint LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;

    public C2525610fl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = new Path();
        this.LLJJIJI = new Paint();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.commerce_SpacedLineView);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.commerce_SpacedLineView_commerce_item_width, 08X8.LIZ(17));
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.commerce_SpacedLineView_commerce_offset_width, 08X8.LIZ(3));
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.commerce_SpacedLineView_commerce_first_color, 05o5.LIZ(2131100606, context));
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.commerce_SpacedLineView_commerce_second_color, 05o5.LIZ(2131100611, context));
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f = (-this.LLJJIJIIJIL) / 2;
        int i = this.LLJJJJ;
        if (i < 0) {
            return;
        }
        int i2 = 0;
        while (true) {
            if (i2 % 2 == 0) {
                this.LLJJIJI.setColor(this.LLJJJIL);
            } else {
                this.LLJJIJI.setColor(this.LLJJJ);
            }
            this.LL.reset();
            this.LL.moveTo(f, getHeight());
            this.LL.lineTo(this.LLJJIJIL + f, 0.0f);
            this.LL.lineTo(this.LLJJIJIL + f + this.LLJJIJIIJIL, 0.0f);
            this.LL.lineTo(this.LLJJIJIIJIL + f, getHeight());
            this.LL.close();
            canvas.drawPath(this.LL, this.LLJJIJI);
            f += this.LLJJIJIL + this.LLJJIJIIJIL + this.LLJJJJJIL;
            if (i2 == i) {
                return;
            } else {
                i2++;
            }
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float f = this.LLJJIJIIJIL;
        int i5 = (int) ((r5 / f) * 0.8d);
        this.LLJJJJ = i5;
        this.LLJJJJJIL = (int) ((((i3 - i) - f) - (i5 * f)) / (i5 + 1));
    }
}
