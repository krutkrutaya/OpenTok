package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199390cex extends FrameLayout {
    public float LL;
    public final float[] LLJJIJI;
    public final RectF LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final Path LLJJJ;

    public C199390cex(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = new RectF();
        this.LLJJIJIL = new RectF();
        this.LLJJJ = new Path();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.SimpleRoundCornerLayout);
        this.LL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.SimpleRoundCornerLayout_radius, 0);
        typedArrayObtainStyledAttributes.recycle();
        float f = this.LL;
        this.LLJJIJI = new float[]{f, f, f, f, f, f, f, f};
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.saveLayer(this.LLJJIJIL, null, 31);
        canvas.clipPath(this.LLJJJ);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public final float getRadius() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        RectF rectF = this.LLJJIJIIJIL;
        rectF.left = getPaddingLeft();
        rectF.top = getPaddingTop();
        float f = i;
        rectF.right = f - getPaddingRight();
        float f2 = i2;
        rectF.bottom = f2 - getPaddingBottom();
        this.LLJJIJIL.set(0.0f, 0.0f, f, f2);
        this.LLJJJ.addRoundRect(this.LLJJIJIIJIL, this.LLJJIJI, Path.Direction.CW);
    }

    public final void setRadius(float f) {
        this.LL = f;
    }
}
