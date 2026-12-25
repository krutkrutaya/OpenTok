package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.17cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2157317cn extends ConstraintLayout {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public final RectF LLJJJ;
    public final float[] LLJJJIL;
    public final Path LLJJJJ;
    public final Paint LLJJJJJIL;

    public C2157317cn(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C2157317cn(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = new RectF();
        this.LLJJJIL = new float[8];
        this.LLJJJJ = new Path();
        Paint paint = new Paint(1);
        paint.setColor(0);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.LLJJJJJIL = paint;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(int i, int i2, int i3, int i4) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = i4;
        float[] fArr = this.LLJJJIL;
        float f = i;
        fArr[0] = f;
        fArr[1] = f;
        float f2 = i3;
        fArr[2] = f2;
        fArr[3] = f2;
        float f3 = i4;
        fArr[4] = f3;
        fArr[5] = f3;
        float f4 = i2;
        fArr[6] = f4;
        fArr[7] = f4;
        invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void draw(Canvas canvas) {
        super/*android.view.ViewGroup*/.draw(canvas);
        if (this.LL == 0 && this.LLJJIJIIJIL == 0 && this.LLJJIJI == 0 && this.LLJJIJIL == 0) {
            return;
        }
        this.LLJJJJ.reset();
        this.LLJJJJ.setFillType(Path.FillType.INVERSE_WINDING);
        this.LLJJJJ.addRoundRect(this.LLJJJ, this.LLJJJIL, Path.Direction.CW);
        canvas.drawPath(this.LLJJJJ, this.LLJJJJJIL);
    }

    public final RectF getRect() {
        return this.LLJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        this.LLJJJ.set(0.0f, 0.0f, getWidth(), getHeight());
    }
}
