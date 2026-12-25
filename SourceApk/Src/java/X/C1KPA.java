package X;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.animation.LinearInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPA extends Drawable implements ValueAnimator.AnimatorUpdateListener {
    public final float LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final float LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJJJLIIL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final ValueAnimator LLJL;
    public Function0<Unit> LLJLIL;
    public Path LLJLILLLLZIIL;
    public final float LLJJIJIL = -0.5f;
    public final RectF LLJJL = new RectF();

    public C1KPA(float f, int i, float f2, int i2) {
        this.LL = f;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        float f3 = f + f2;
        this.LLJJJJ = f3;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        paint.setAntiAlias(true);
        this.LLJJLIIIJLLLLLLLZ = paint;
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setFloatValues(0.0f, f3);
        valueAnimator.setDuration(500L);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.setRepeatMode(1);
        valueAnimator.setInterpolator(new LinearInterpolator());
        this.LLJL = valueAnimator;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.save();
        int i = this.LLJJJIL;
        float f = 2;
        float f2 = i / f;
        Path pathLIZ = 10k3.LIZ(this.LLJLILLLLZIIL, 0.0f, 0.0f, this.LLJJJ, i, f2, f2, false, true, true, false);
        this.LLJLILLLLZIIL = pathLIZ;
        canvas.drawPath(pathLIZ, this.LLJJLIIIJLLLLLLLZ);
        canvas.drawColor(this.LLJJIJIIJIL);
        canvas.skew(this.LLJJIJIL, 0.0f);
        this.LLJJLIIIJLLLLLLLZ.setColor(this.LLJJIJI);
        int i2 = this.LLJJJJLIIL;
        for (int i3 = 0; i3 < i2; i3++) {
            float f3 = this.LLJJJJ;
            this.LLJJL.offsetTo(((i3 * f3) - (f3 / f)) + this.LLJJJJJIL, 0.0f);
            canvas.drawRect(this.LLJJL, this.LLJJLIIIJLLLLLLLZ);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.LLJJJIL;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.LLJJJ;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Float f = (Float) valueAnimator.getAnimatedValue();
        this.LLJJJJJIL = (f != null ? f.floatValue() : 0.0f) % this.LLJJJJ;
        invalidateSelf();
        Function0<Unit> function0 = this.LLJLIL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.LLJJJ = rect.width();
        this.LLJJJIL = rect.height();
        this.LLJJJJLIIL = ((int) Math.ceil(this.LLJJJ / this.LLJJJJ)) + 2;
        this.LLJJL.set(0.0f, 0.0f, this.LL, this.LLJJJIL);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LLJJLIIIJLLLLLLLZ.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LLJJLIIIJLLLLLLLZ.setColorFilter(colorFilter);
    }
}
