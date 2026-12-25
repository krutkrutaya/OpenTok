package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2463510Pw extends View {
    public final TuxIconDrawable LL;
    public final PorterDuffXfermode LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public Function1<? super Float, Unit> LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public float LLJJL;

    public C2463510Pw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = new PorterDuffXfermode(PorterDuff.Mode.SRC);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIIJIL = paint;
        Integer numLIZJ = 04Ct.LIZJ(2131100122, context);
        if (numLIZJ != null) {
            setRatingColor(numLIZJ.intValue());
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100140, context);
        if (numLIZJ2 != null) {
            setRatingActiveColor(numLIZJ2.intValue());
        }
        setRatingSpacing(05Bb.LIZJ(04BV.LIZIZ(12)));
        setRatingEnableTouch(true);
        setRatingValue(0.0f);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774977;
        r1.LIZLLL = Integer.valueOf(this.LLJJJ);
        this.LL = r1.LIZ(context);
        setRatingSize(05Bb.LIZJ(04BV.LIZIZ(32)));
    }

    public final float LIZ(float f) {
        int paddingLeft;
        if (getLayoutDirection() == 1) {
            if (f > getWidth() - getPaddingLeft()) {
                return 0.0f;
            }
            if (f < getPaddingRight()) {
                return 5.0f;
            }
            paddingLeft = (int) ((((getWidth() - getPaddingLeft()) - f) / (this.LLJJJJ + this.LLJJJJJIL)) + 1);
        } else {
            if (f < getPaddingLeft()) {
                return 0.0f;
            }
            if (f > getWidth() - getPaddingRight()) {
                return 5.0f;
            }
            paddingLeft = (int) (((f - getPaddingLeft()) / (this.LLJJJJ + this.LLJJJJJIL)) + 1);
        }
        return paddingLeft;
    }

    public final int getRatingActiveColor() {
        return this.LLJJJIL;
    }

    public final int getRatingColor() {
        return this.LLJJJ;
    }

    public final boolean getRatingEnableTouch() {
        return this.LLJJJJLIIL;
    }

    public final int getRatingSize() {
        return this.LLJJJJ;
    }

    public final int getRatingSpacing() {
        return this.LLJJJJJIL;
    }

    public final float getRatingValue() {
        return this.LLJJL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        int i3 = this.LLJJJJJIL / 2;
        int paddingTop = getPaddingTop() + i3;
        int i4 = paddingTop + this.LLJJJJ;
        int paddingLeft = getPaddingLeft();
        int width = getLayoutDirection() == 1 ? ((getWidth() - paddingLeft) - i3) - this.LLJJJJ : paddingLeft + i3;
        this.LL.LJFF(this.LLJJJ);
        int i5 = 0;
        do {
            this.LL.setBounds(width, paddingTop, this.LLJJJJ + width, i4);
            this.LL.draw(canvas);
            width = getLayoutDirection() == 1 ? width - (this.LLJJJJ + this.LLJJJJJIL) : width + this.LLJJJJ + this.LLJJJJJIL;
            i5++;
        } while (i5 < 5);
        int iSaveLayer = canvas.saveLayer(0.0f, 0.0f, getWidth(), getHeight(), this.LLJJIJIIJIL, 31);
        this.LLJJIJIIJIL.setXfermode(this.LLJJIJI);
        int i6 = (int) this.LLJJL;
        int width2 = getLayoutDirection() == 1 ? ((getWidth() - paddingLeft) - i3) - this.LLJJJJ : paddingLeft + i3;
        this.LL.LJFF(this.LLJJJIL);
        for (int i7 = 0; i7 < i6; i7++) {
            this.LL.setBounds(width2, paddingTop, this.LLJJJJ + width2, i4);
            this.LL.draw(canvas);
            width2 = getLayoutDirection() == 1 ? width2 - (this.LLJJJJ + this.LLJJJJJIL) : width2 + this.LLJJJJ + this.LLJJJJJIL;
        }
        double d = (this.LLJJL - i6) + 0.05d;
        if (!this.LLJJJJLIIL && d > 0.0d && d >= 0.1d) {
            double d2 = (((int) (d / 0.1d)) * 0.07d) + 0.15d;
            if (getLayoutDirection() == 1) {
                int i8 = this.LLJJJJ;
                i2 = ((int) (i8 * (1 - d2))) + width2;
                i = i8 + width2;
            } else {
                i = ((int) (this.LLJJJJ * d2)) + width2;
                i2 = width2;
            }
            canvas.clipRect(i2, paddingTop, i, i4);
            this.LL.setBounds(width2, paddingTop, this.LLJJJJ + width2, i4);
            this.LL.draw(canvas);
        }
        this.LLJJIJIIJIL.setXfermode(null);
        canvas.restoreToCount(iSaveLayer);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(((this.LLJJJJ + this.LLJJJJJIL) * 5) + getPaddingLeft() + getPaddingRight(), this.LLJJJJ + this.LLJJJJJIL + getPaddingTop() + getPaddingBottom());
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJLIIL) {
            int action = motionEvent.getAction();
            if (action == 0) {
                setRatingValue(LIZ(motionEvent.getX()));
                return true;
            }
            if (action == 1) {
                Function1<? super Float, Unit> function1 = this.LLJJIJIL;
                if (function1 != null) {
                    function1.invoke(Float.valueOf(this.LLJJL));
                }
                return true;
            }
            if (action == 2) {
                setRatingValue(LIZ(motionEvent.getX()));
                return true;
            }
            if (action == 3) {
                Function1<? super Float, Unit> function12 = this.LLJJIJIL;
                if (function12 != null) {
                    function12.invoke(Float.valueOf(this.LLJJL));
                }
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setOnStarChanged$topic_release(Function1<? super Float, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void setRatingActiveColor(int i) {
        if (this.LLJJJIL != i) {
            this.LLJJJIL = i;
            invalidate();
        }
    }

    public final void setRatingColor(int i) {
        if (this.LLJJJ != i) {
            this.LLJJJ = i;
            invalidate();
        }
    }

    public final void setRatingEnableTouch(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setRatingSize(int i) {
        if (this.LLJJJJ != i) {
            this.LLJJJJ = i;
            this.LL.LJII(i);
            this.LL.LJ(this.LLJJJJ);
            requestLayout();
        }
    }

    public final void setRatingSpacing(int i) {
        if (this.LLJJJJJIL != i) {
            this.LLJJJJJIL = i;
            requestLayout();
        }
    }

    public final void setRatingValue(float f) {
        if (this.LLJJL != f) {
            this.LLJJL = f;
            invalidate();
        }
    }
}
