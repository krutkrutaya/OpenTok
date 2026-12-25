package X;

import Y.AUListenerS236S0100000_27_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.10m4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2564710m4 extends View {
    public Paint LL;
    public RectF LLJJIJI;
    public Paint LLJJIJIIJIL;
    public RectF LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C2564710m4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = new RectF();
        this.LLJJIJIL = new RectF();
        this.LLJL = 100;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.LiveCircleProgress);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getDimension(R.styleable.LiveCircleProgress_view_radius, (int) 050n.LIZIZ(63.0f));
        this.LLJJL = typedArrayObtainStyledAttributes.getColor(R.styleable.LiveCircleProgress_solid_bg_color, 050n.LIZLLL(2131103641, context));
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getColor(R.styleable.LiveCircleProgress_solid_color, 050n.LIZLLL(2131107601, context));
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.LiveCircleProgress_stroke_width, (int) 050n.LIZIZ(6.5f));
        this.LLJL = typedArrayObtainStyledAttributes.getInteger(R.styleable.LiveCircleProgress_maxProgress, 100);
        typedArrayObtainStyledAttributes.recycle();
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        paint.setStrokeWidth(this.LLJJJJLIIL);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setDither(true);
        paint.setColor(this.LLJJLIIIJLLLLLLLZ);
        this.LL = paint;
        this.LLJJIJI = new RectF();
        Paint paint2 = new Paint();
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setAntiAlias(true);
        paint2.setStrokeWidth(this.LLJJJJLIIL);
        paint2.setStrokeCap(Paint.Cap.ROUND);
        paint2.setDither(true);
        paint2.setColor(this.LLJJL);
        this.LLJJIJIIJIL = paint2;
        this.LLJJIJIL = new RectF();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        RectF rectF = this.LLJJIJIL;
        int i = this.LLJJJ;
        float f = this.LLJJJJ;
        int i2 = this.LLJJJIL;
        rectF.set((i / 2.0f) - f, (i2 / 2.0f) - f, (i / 2.0f) + f, (i2 / 2.0f) + f);
        Paint paint = this.LLJJIJIIJIL;
        if (paint != null) {
            canvas.drawArc(this.LLJJIJIL, 0.0f, 360.0f, false, paint);
        }
        RectF rectF2 = this.LLJJIJI;
        int i3 = this.LLJJJ;
        float f2 = this.LLJJJJ;
        int i4 = this.LLJJJIL;
        rectF2.set((i3 / 2.0f) - f2, (i4 / 2.0f) - f2, (i3 / 2.0f) + f2, (i4 / 2.0f) + f2);
        float f3 = (this.LLJJJJJIL / this.LLJL) * 360;
        Paint paint2 = this.LL;
        if (paint2 != null) {
            canvas.drawArc(this.LLJJIJI, -90.0f, f3, false, paint2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJJ = View.MeasureSpec.getSize(i);
        int size = View.MeasureSpec.getSize(i2);
        this.LLJJJIL = size;
        int i3 = this.LLJJJ;
        if (i3 <= size) {
            size = i3;
        }
        float f = size / 2.0f;
        float f2 = this.LLJJJJ;
        float f3 = this.LLJJJJLIIL;
        if (f2 + f3 > f) {
            this.LLJJJJ = f - f3;
        }
    }

    public final void setProgress(float f) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.LLJJJJJIL, f);
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 29));
        valueAnimatorOfFloat.start();
    }

    public final void setProgressWithoutAnimation(float f) {
        this.LLJJJJJIL = f;
    }
}
