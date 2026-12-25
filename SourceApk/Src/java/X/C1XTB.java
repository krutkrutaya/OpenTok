package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import java.util.Arrays;

/* renamed from: X.1XTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1XTB extends View {
    public static final String[] LLJZ = {"A", "B", "C", "D", "E", "F", "G", "H", "I", "J", "K", "L", "M", "N", "O", "P", "Q", "R", "S", "T", "U", "V", "W", "X", "Y", "Z"};
    public String[] LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public 098M LLJJIJIL;
    public int LLJJJ;
    public final float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public 1GTx LLJLLIL;
    public float LLJLLL;

    public C1XTB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJJJLIIL = new RectF();
        this.LLJL = false;
        this.LLJLIL = false;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.WaveSideBar);
        this.LLJLIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.WaveSideBar_sidebar_lazy_respond, false);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.WaveSideBar_sidebar_text_color, -7829368);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.WaveSideBar_sidebar_text_size, TypedValue.applyDimension(2, 14, displayMetrics));
        this.LLJJJIL = dimension;
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.WaveSideBar_sidebar_max_offset, TypedValue.applyDimension(1, 80, displayMetrics));
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getInt(R.styleable.WaveSideBar_sidebar_position, 0);
        this.LLJLL = typedArrayObtainStyledAttributes.getInt(R.styleable.WaveSideBar_sidebar_text_alignment, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LL = getDefaultIndexItems();
        098M r0 = new 098M();
        this.LLJJIJIL = r0;
        r0.setAntiAlias(true);
        this.LLJJIJIL.setColor(this.LLJJJ);
        this.LLJJIJIL.setTextSize(dimension);
        this.LLJJIJIL.LIZ(72);
        int i = this.LLJLL;
        if (i == 0) {
            this.LLJJIJIL.setTextAlign(Paint.Align.CENTER);
        } else if (i == 1) {
            this.LLJJIJIL.setTextAlign(Paint.Align.LEFT);
        } else if (i == 2) {
            this.LLJJIJIL.setTextAlign(Paint.Align.RIGHT);
        }
    }

    public String[] getDefaultIndexItems() {
        return LLJZ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float fMax;
        float width;
        float f;
        float paddingLeft;
        float f2;
        super.onDraw(canvas);
        int length = this.LL.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                this.LLJJIJIL.setAlpha(255);
                this.LLJJIJIL.setTextSize(this.LLJJJIL);
                return;
            }
            float f3 = this.LLJLLL;
            float f4 = this.LLJJJJ;
            float f5 = i;
            float f6 = f3 + (f4 * f5);
            float f7 = 0.0f;
            if (this.LLJJIJI != -1) {
                float fAbs = Math.abs(this.LLJJIJIIJIL - ((f5 * f4) + (f4 / 2.0f))) / this.LLJJJJ;
                fMax = Math.max(1.0f - ((fAbs * fAbs) / 16.0f), 0.0f);
            } else {
                fMax = 0.0f;
            }
            this.LLJJIJIL.setAlpha(i != this.LLJJIJI ? (int) ((1.0f - fMax) * 255.0f) : 255);
            098M r6 = this.LLJJIJIL;
            float f8 = this.LLJJJIL;
            r6.setTextSize(f8 + (f8 * fMax));
            if (this.LLJLILLLLZIIL == 1) {
                int i2 = this.LLJLL;
                if (i2 == 0) {
                    paddingLeft = getPaddingLeft() + (this.LLJJLIIIJLLLLLLLZ / 2.0f);
                    f2 = this.LLJJJJJIL;
                } else if (i2 == 1) {
                    paddingLeft = getPaddingLeft();
                    f2 = this.LLJJJJJIL;
                } else if (i2 == 2) {
                    paddingLeft = getPaddingLeft() + this.LLJJLIIIJLLLLLLLZ;
                    f2 = this.LLJJJJJIL;
                }
                f7 = paddingLeft + (f2 * fMax);
            } else {
                int i3 = this.LLJLL;
                if (i3 == 0) {
                    width = (getWidth() - getPaddingRight()) - (this.LLJJLIIIJLLLLLLLZ / 2.0f);
                    f = this.LLJJJJJIL;
                } else if (i3 == 1) {
                    width = (getWidth() - getPaddingRight()) - this.LLJJLIIIJLLLLLLLZ;
                    f = this.LLJJJJJIL;
                } else if (i3 == 2) {
                    width = getWidth() - getPaddingRight();
                    f = this.LLJJJJJIL;
                }
                f7 = width - (f * fMax);
            }
            canvas.drawText(this.LL[i], f7, f6, this.LLJJIJIL);
            i++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        Paint.FontMetrics fontMetrics = this.LLJJIJIL.getFontMetrics();
        float f = fontMetrics.bottom - fontMetrics.top;
        this.LLJJJJ = f;
        String[] strArr = this.LL;
        this.LLJJL = strArr.length * f;
        for (String str : strArr) {
            this.LLJJLIIIJLLLLLLLZ = Math.max(this.LLJJLIIIJLLLLLLLZ, this.LLJJIJIL.measureText(str));
        }
        float paddingRight = this.LLJLILLLLZIIL == 1 ? 0.0f : (size2 - this.LLJJLIIIJLLLLLLLZ) - getPaddingRight();
        float paddingLeft = this.LLJLILLLLZIIL == 1 ? getPaddingLeft() + paddingRight + this.LLJJLIIIJLLLLLLLZ : size2;
        float f2 = size / 2;
        float f3 = this.LLJJL;
        float f4 = f2 - (f3 / 2.0f);
        this.LLJJJJLIIL.set(paddingRight, f4, paddingLeft, f3 + f4);
        float length = this.LL.length;
        float f5 = this.LLJJJJ;
        float f6 = f2 - ((length * f5) / 2.0f);
        float f7 = fontMetrics.descent;
        float f8 = fontMetrics.ascent;
        this.LLJLLL = (f6 + ((f5 / 2.0f) - ((f7 - f8) / 2.0f))) - f8;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int length;
        1GTx r2;
        1GTx r22;
        1GTx r23;
        if (this.LL.length == 0) {
            return super.onTouchEvent(motionEvent);
        }
        float y = motionEvent.getY();
        float x = motionEvent.getX();
        float height = y - ((getHeight() / 2) - (this.LLJJL / 2.0f));
        this.LLJJIJIIJIL = height;
        if (height <= 0.0f) {
            length = 0;
        } else {
            length = (int) (height / this.LLJJJJ);
            String[] strArr = this.LL;
            if (length >= strArr.length) {
                length = strArr.length - 1;
            }
        }
        this.LLJJIJI = length;
        int action = motionEvent.getAction();
        if (action == 0) {
            if (!this.LLJJJJLIIL.contains(x, y)) {
                this.LLJJIJI = -1;
                return false;
            }
            this.LLJL = true;
            if (!this.LLJLIL && (r2 = this.LLJLLIL) != null) {
                r2.LIZ(this.LL[this.LLJJIJI]);
            }
            invalidate();
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                if (this.LLJL && !this.LLJLIL && (r23 = this.LLJLLIL) != null) {
                    r23.LIZ(this.LL[this.LLJJIJI]);
                }
                invalidate();
                return true;
            }
            if (action != 3) {
                return super.onTouchEvent(motionEvent);
            }
        }
        if (this.LLJLIL && (r22 = this.LLJLLIL) != null) {
            r22.LIZ(this.LL[this.LLJJIJI]);
        }
        this.LLJJIJI = -1;
        this.LLJL = false;
        invalidate();
        return true;
    }

    public void setIndexItems(String... strArr) {
        this.LL = (String[]) Arrays.copyOf(strArr, strArr.length);
        requestLayout();
    }

    public void setLazyRespond(boolean z) {
        this.LLJLIL = z;
    }

    public void setMaxOffset(int i) {
        this.LLJJJJJIL = i;
        invalidate();
    }

    public void setOnSelectIndexItemListener(1GTx r1) {
        this.LLJLLIL = r1;
    }

    public void setPosition(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException("the position must be POSITION_RIGHT or POSITION_LEFT");
        }
        this.LLJLILLLLZIIL = i;
        requestLayout();
    }

    public void setTextAlign(int i) {
        if (this.LLJLL == i) {
            return;
        }
        if (i == 0) {
            this.LLJJIJIL.setTextAlign(Paint.Align.CENTER);
        } else if (i == 1) {
            this.LLJJIJIL.setTextAlign(Paint.Align.LEFT);
        } else {
            if (i != 2) {
                throw new IllegalArgumentException("the alignment must be TEXT_ALIGN_CENTER, TEXT_ALIGN_LEFT or TEXT_ALIGN_RIGHT");
            }
            this.LLJJIJIL.setTextAlign(Paint.Align.RIGHT);
        }
        this.LLJLL = i;
        invalidate();
    }

    public void setTextColor(int i) {
        this.LLJJJ = i;
        this.LLJJIJIL.setColor(i);
        invalidate();
    }
}
