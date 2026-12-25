package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.view.View;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0cen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199290cen extends View {
    public static final Regex LLJJJJ = new Regex("#[0-9A-Fa-f]{6}");
    public float LL;
    public final float LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final RectF LLJJIJIL;
    public final int LLJJJ;
    public Integer LLJJJIL;

    public C199290cen(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        float f = context.getResources().getDisplayMetrics().density * 3.0f;
        this.LLJJIJI = f;
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f);
        paint.setStrokeCap(Paint.Cap.ROUND);
        this.LLJJIJIIJIL = paint;
        this.LLJJIJIL = new RectF();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(new int[]{2131100328});
        int color = typedArrayObtainStyledAttributes.getColor(0, -277450);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJJ = color;
        this.LLJJJIL = Integer.valueOf(color);
    }

    public final void LIZ(int i, int i2) {
        Integer num = this.LLJJJIL;
        if (num == null || i <= 0 || i2 <= 0) {
            this.LLJJIJIIJIL.setShader(null);
        } else {
            this.LLJJIJIIJIL.setShader(new SweepGradient(i / 2.0f, i2 / 2.0f, num.intValue(), num.intValue()));
        }
    }

    public final float getCurrentProgress() {
        return this.LL;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return (int) (getContext().getResources().getDisplayMetrics().density * 38.0f);
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return (int) (getContext().getResources().getDisplayMetrics().density * 38.0f);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.LLJJIJIIJIL.getShader() == null) {
            return;
        }
        canvas.drawArc(this.LLJJIJIL, -90.0f, this.LL * 360.0f, false, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMin = Math.min(View.resolveSize(getSuggestedMinimumWidth() + getPaddingLeft() + getPaddingRight(), i), View.resolveSize(getSuggestedMinimumHeight() + getPaddingTop() + getPaddingBottom(), i2));
        setMeasuredDimension(Math.max(iMin, getSuggestedMinimumWidth() + getPaddingLeft() + getPaddingRight()), Math.max(iMin, getSuggestedMinimumHeight() + getPaddingTop() + getPaddingBottom()));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LIZ(i, i2);
        float f = this.LLJJIJI / 2.0f;
        this.LLJJIJIL.set(getPaddingLeft() + f, getPaddingTop() + f, (i - getPaddingRight()) - f, (i2 - getPaddingBottom()) - f);
    }

    public final void setProgressColor(String str) {
        Integer numValueOf;
        Integer numValueOf2;
        if (str == null) {
            numValueOf = Integer.valueOf(this.LLJJJ);
        } else {
            String string = c0.LJLJJI(str).toString();
            if (LLJJJJ.matches(string) && string != null) {
                try {
                    numValueOf2 = Integer.valueOf(Color.parseColor(string));
                    030D.constructor-impl(numValueOf2);
                } catch (Throwable th) {
                    numValueOf2 = new 030F(th);
                    030D.constructor-impl(numValueOf2);
                }
                numValueOf = 030D.isFailure-impl(numValueOf2) ? null : numValueOf2;
            }
        }
        this.LLJJJIL = numValueOf;
        LIZ(getWidth(), getHeight());
        invalidate();
    }
}
