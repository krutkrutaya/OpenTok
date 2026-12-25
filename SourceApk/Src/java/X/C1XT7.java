package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XT7 extends View {
    public static final String[] LLJZ = {"A", "B", "C", "D", "E", "F", "G", "H", "I", "J", "K", "L", "M", "N", "O", "P", "Q", "R", "S", "T", "U", "V", "W", "X", "Y", "Z"};
    public Function1<? super String, Unit> LL;
    public final DisplayMetrics LLJJIJI;
    public String[] LLJJIJIIJIL;
    public final int LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public float LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 098M LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public final RectF LLJLL;
    public boolean LLJLLIL;
    public float LLJLLL;

    public C1XT7(Context context) {
        super(context, null, 0);
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        this.LLJJIJI = displayMetrics;
        this.LLJJIJIIJIL = LLJZ;
        this.LLJJIJIL = (int) TypedValue.applyDimension(1, 80, displayMetrics);
        this.LLJJJIL = -1;
        this.LLJJJJ = -1.0f;
        this.LLJJJJJIL = -1;
        this.LLJLL = new RectF();
        098M r1 = new 098M();
        r1.setAntiAlias(true);
        r1.setColor(0RDg.LIZIZ(2131107829, context));
        r1.setTextAlign(Paint.Align.CENTER);
        this.LLJJL = r1;
        LIZ();
        int iApplyDimension = (int) TypedValue.applyDimension(1, 2, displayMetrics);
        setPadding(iApplyDimension, 0, iApplyDimension, 0);
    }

    public final void LIZ() {
        if (this.LLJJJJLIIL) {
            this.LLJJL.LIZ(82);
            this.LLJJLIIIJLLLLLLLZ = TypedValue.applyDimension(2, 11, this.LLJJIJI);
        } else {
            this.LLJJL.LIZ(72);
            this.LLJJLIIIJLLLLLLLZ = TypedValue.applyDimension(2, 12, this.LLJJIJI);
        }
        this.LLJJL.setTextSize(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.LLJJJIL;
        if (i == -1) {
            i = this.LLJJJJJIL;
        }
        int i2 = this.LLJJJJLIIL ? 122 : 255;
        int length = this.LLJJIJIIJIL.length;
        int i3 = 0;
        while (i3 < length) {
            float f = this.LLJLLL;
            float f2 = this.LLJL;
            float f3 = i3;
            float f4 = f + (f2 * f3);
            float f5 = 0.0f;
            if (this.LLJJJIL != -1) {
                float fAbs = Math.abs(this.LLJJJJ - ((f3 * f2) + (f2 / 2))) / this.LLJL;
                float f6 = 1 - ((fAbs * fAbs) / 16);
                if (f6 >= 0.0f) {
                    f5 = f6;
                }
            }
            this.LLJJL.setAlpha(i3 == i ? 255 : (int) (i2 * (1 - f5)));
            098M r3 = this.LLJJL;
            float f7 = this.LLJJLIIIJLLLLLLLZ;
            r3.setTextSize(f7 + (f7 * f5));
            canvas.drawText(this.LLJJIJIIJIL[i3], this.LLJJJ ? getPaddingLeft() + (this.LLJLILLLLZIIL / 2) + (this.LLJJIJIL * f5) : ((getWidth() - getPaddingRight()) - (this.LLJLILLLLZIIL / 2)) - (this.LLJJIJIL * f5), f4, this.LLJJL);
            i3++;
        }
        this.LLJJL.setAlpha(255);
        this.LLJJL.setTextSize(this.LLJJLIIIJLLLLLLLZ);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLJJL.setTextSize(this.LLJJLIIIJLLLLLLLZ);
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        Paint.FontMetrics fontMetrics = this.LLJJL.getFontMetrics();
        float f = fontMetrics.bottom - fontMetrics.top;
        this.LLJL = f;
        this.LLJLIL = this.LLJJIJIIJIL.length * f;
        this.LLJLILLLLZIIL = TypedValue.applyDimension(1, 13, this.LLJJIJI);
        for (String str : this.LLJJIJIIJIL) {
            float f2 = this.LLJLILLLLZIIL;
            float fMeasureText = this.LLJJL.measureText(str);
            if (f2 < fMeasureText) {
                f2 = fMeasureText;
            }
            this.LLJLILLLLZIIL = f2;
        }
        float paddingRight = this.LLJJJ ? 0.0f : (size2 - this.LLJLILLLLZIIL) - getPaddingRight();
        float paddingLeft = this.LLJJJ ? getPaddingLeft() + paddingRight + this.LLJLILLLLZIIL : size2;
        float f3 = size / 2;
        float f4 = this.LLJLIL;
        float f5 = 2;
        float f6 = f3 - (f4 / f5);
        this.LLJLL.set(paddingRight, f6, paddingLeft, f4 + f6);
        float length = this.LLJJIJIIJIL.length;
        float f7 = this.LLJL;
        float f8 = f3 - ((length * f7) / f5);
        float f9 = fontMetrics.descent;
        float f10 = fontMetrics.ascent;
        this.LLJLLL = (f8 + ((f7 / f5) - ((f9 - f10) / f5))) - f10;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int length;
        Function1<? super String, Unit> function1;
        if (this.LLJJIJIIJIL.length == 0) {
            return super.onTouchEvent(motionEvent);
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        float height = y - ((getHeight() / 2) - (this.LLJLIL / 2));
        this.LLJJJJ = height;
        if (height <= 0.0f) {
            length = 0;
        } else {
            length = (int) (height / this.LLJL);
            String[] strArr = this.LLJJIJIIJIL;
            if (length >= strArr.length) {
                length = strArr.length - 1;
            }
        }
        this.LLJJJIL = length;
        int action = motionEvent.getAction();
        if (action == 0) {
            if (!this.LLJLL.contains(x, y)) {
                this.LLJJJIL = -1;
                return false;
            }
            this.LLJLLIL = true;
            Function1<? super String, Unit> function12 = this.LL;
            if (function12 != null) {
                function12.invoke(this.LLJJIJIIJIL[this.LLJJJIL]);
            }
            invalidate();
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                if (this.LLJLLIL && (function1 = this.LL) != null) {
                    function1.invoke(this.LLJJIJIIJIL[this.LLJJJIL]);
                }
                invalidate();
                return true;
            }
            if (action != 3) {
                return super.onTouchEvent(motionEvent);
            }
        }
        this.LLJLLIL = false;
        this.LLJJJIL = -1;
        invalidate();
        return true;
    }

    public final void setCurrentSection(String str) {
        String[] strArr = this.LLJJIJIIJIL;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(strArr[i], str)) {
                break;
            } else {
                i++;
            }
        }
        if (i == this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = i;
        invalidate();
    }

    public final void setIndexItems(String[] strArr) {
        this.LLJJIJIIJIL = strArr;
        this.LLJJJJJIL = -1;
        requestLayout();
    }

    public final void setIndexPickerStyle(boolean z) {
        if (this.LLJJJJLIIL == z) {
            return;
        }
        this.LLJJJJLIIL = z;
        LIZ();
        requestLayout();
    }

    public final void setOnSelectIndexItemListener(Function1<? super String, Unit> function1) {
        this.LL = function1;
    }

    public final void setPosition(boolean z) {
        if (this.LLJJJ == z) {
            return;
        }
        this.LLJJJ = z;
        requestLayout();
    }
}
