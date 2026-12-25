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

/* renamed from: X.1XT8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XT8 extends View {
    public static final String[] LLJZ = {"A", "B", "C", "D", "E", "F", "G", "H", "I", "J", "K", "L", "M", "N", "O", "P", "Q", "R", "S", "T", "U", "V", "W", "X", "Y", "Z"};
    public String[] LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public Paint LLJJIJIL;
    public int LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public final RectF LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public 173a LLJLLIL;
    public float LLJLLL;

    public C1XT8(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = -1;
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJJJLIIL = new RectF();
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.WaveSideBar);
        this.LLJLIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.WaveSideBar_sidebar_lazy_respond, false);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.WaveSideBar_sidebar_text_color, 161823);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.WaveSideBar_sidebar_text_size, TypedValue.applyDimension(2, 14, displayMetrics));
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.WaveSideBar_sidebar_max_offset, TypedValue.applyDimension(1, 80, displayMetrics));
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getInt(R.styleable.WaveSideBar_sidebar_position, 0);
        this.LLJLL = typedArrayObtainStyledAttributes.getInt(R.styleable.WaveSideBar_sidebar_text_alignment, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.LL = LLJZ;
        Paint paint = new Paint();
        this.LLJJIJIL = paint;
        paint.setAntiAlias(true);
        Paint paint2 = this.LLJJIJIL;
        (paint2 == null ? null : paint2).setColor(this.LLJJJ);
        Paint paint3 = this.LLJJIJIL;
        (paint3 == null ? null : paint3).setTextSize(this.LLJJJIL);
        Paint paint4 = this.LLJJIJIL;
        (paint4 == null ? null : paint4).setTypeface(0SBG.LIZJ(this.LLJJJIL, 500, getContext()));
        int i = this.LLJLL;
        if (i == 0) {
            Paint paint5 = this.LLJJIJIL;
            (paint5 != null ? paint5 : null).setTextAlign(Paint.Align.CENTER);
        } else if (i == 1) {
            Paint paint6 = this.LLJJIJIL;
            (paint6 != null ? paint6 : null).setTextAlign(Paint.Align.LEFT);
        } else if (i == 2) {
            Paint paint7 = this.LLJJIJIL;
            (paint7 != null ? paint7 : null).setTextAlign(Paint.Align.RIGHT);
        }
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
                break;
            }
            float f3 = this.LLJLLL;
            float f4 = this.LLJJJJ;
            float f5 = i;
            float f6 = f3 + (f4 * f5);
            float paddingLeft2 = 0.0f;
            if (this.LLJJIJI != -1) {
                float fAbs = Math.abs(this.LLJJIJIIJIL - ((f5 * f4) + (f4 / 2))) / this.LLJJJJ;
                fMax = Math.max(1 - ((fAbs * fAbs) / 16), 0.0f);
            } else {
                fMax = 0.0f;
            }
            int i2 = i != this.LLJJIJI ? (int) (255 * (1 - fMax)) : 255;
            Paint paint = this.LLJJIJIL;
            if (paint == null) {
                paint = null;
            }
            paint.setAlpha(i2);
            Paint paint2 = this.LLJJIJIL;
            if (paint2 == null) {
                paint2 = null;
            }
            float f7 = this.LLJJJIL;
            paint2.setTextSize(f7 + (f7 * fMax));
            if (this.LLJLILLLLZIIL == 1) {
                int i3 = this.LLJLL;
                if (i3 == 0) {
                    paddingLeft = getPaddingLeft() + (this.LLJJLIIIJLLLLLLLZ / 2);
                    f2 = this.LLJJJJJIL;
                } else if (i3 == 1) {
                    paddingLeft = getPaddingLeft();
                    f2 = this.LLJJJJJIL;
                } else if (i3 == 2) {
                    paddingLeft2 = getPaddingLeft() + this.LLJJLIIIJLLLLLLLZ + (this.LLJJJJJIL * fMax);
                }
                paddingLeft2 = paddingLeft + (f2 * fMax);
            } else {
                int i4 = this.LLJLL;
                if (i4 == 0) {
                    width = (getWidth() - getPaddingRight()) - (this.LLJJLIIIJLLLLLLLZ / 2);
                    f = this.LLJJJJJIL;
                } else if (i4 == 1) {
                    width = (getWidth() - getPaddingRight()) - this.LLJJLIIIJLLLLLLLZ;
                    f = this.LLJJJJJIL;
                } else if (i4 == 2) {
                    width = getWidth() - getPaddingRight();
                    f = this.LLJJJJJIL;
                }
                paddingLeft2 = width - (f * fMax);
            }
            String str = this.LL[i];
            Paint paint3 = this.LLJJIJIL;
            if (paint3 != null) {
                paint = paint3;
            }
            canvas.drawText(str, paddingLeft2, f6, paint);
            i++;
        }
        Paint paint4 = this.LLJJIJIL;
        if (paint4 == null) {
            paint4 = null;
        }
        paint4.setAlpha(255);
        Paint paint5 = this.LLJJIJIL;
        (paint5 != null ? paint5 : null).setTextSize(this.LLJJJIL);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        Paint paint = this.LLJJIJIL;
        if (paint == null) {
            paint = null;
        }
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        float f = fontMetrics.bottom - fontMetrics.top;
        this.LLJJJJ = f;
        String[] strArr = this.LL;
        this.LLJJL = strArr.length * f;
        for (String str : strArr) {
            float f2 = this.LLJJLIIIJLLLLLLLZ;
            Paint paint2 = this.LLJJIJIL;
            if (paint2 == null) {
                paint2 = null;
            }
            this.LLJJLIIIJLLLLLLLZ = Math.max(f2, paint2.measureText(str));
        }
        float paddingRight = this.LLJLILLLLZIIL == 1 ? 0.0f : (size2 - this.LLJJLIIIJLLLLLLLZ) - getPaddingRight();
        float paddingLeft = this.LLJLILLLLZIIL == 1 ? getPaddingLeft() + paddingRight + this.LLJJLIIIJLLLLLLLZ : size2;
        float f3 = size / 2;
        float f4 = this.LLJJL;
        float f5 = 2;
        float f6 = f3 - (f4 / f5);
        this.LLJJJJLIIL.set(paddingRight, f6, paddingLeft, f4 + f6);
        float length = this.LL.length;
        float f7 = this.LLJJJJ;
        float f8 = f3 - ((length * f7) / f5);
        float f9 = fontMetrics.descent;
        float f10 = fontMetrics.ascent;
        this.LLJLLL = (f8 + ((f7 / f5) - ((f9 - f10) / f5))) - f10;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int length;
        173a r2;
        173a r22;
        173a r23;
        if (this.LL.length == 0) {
            return super.onTouchEvent(motionEvent);
        }
        float y = motionEvent.getY();
        float x = motionEvent.getX();
        float height = y - ((getHeight() / 2) - (this.LLJJL / 2));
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

    public final void setIndexItems(String... strArr) {
        this.LL = (String[]) Arrays.copyOf(strArr, strArr.length);
        requestLayout();
    }

    public final void setLazyRespond(boolean z) {
        this.LLJLIL = z;
    }

    public final void setMaxOffset(int i) {
        this.LLJJJJJIL = i;
        invalidate();
    }

    public final void setOnSelectIndexItemListener(173a r1) {
        this.LLJLLIL = r1;
    }

    public final void setPosition(int i) {
        if (i != 0 && i != 1) {
            "the position must be POSITION_RIGHT or POSITION_LEFT".toString();
            throw new IllegalArgumentException("the position must be POSITION_RIGHT or POSITION_LEFT");
        }
        this.LLJLILLLLZIIL = i;
        requestLayout();
    }

    public final void setSideBarPosition(int i) {
        if (this.LLJLILLLLZIIL == i) {
            return;
        }
        this.LLJLILLLLZIIL = i;
        invalidate();
    }

    public final void setTextAlign(int i) {
        if (this.LLJLL == i) {
            return;
        }
        if (i == 0) {
            Paint paint = this.LLJJIJIL;
            (paint != null ? paint : null).setTextAlign(Paint.Align.CENTER);
        } else if (i == 1) {
            Paint paint2 = this.LLJJIJIL;
            (paint2 != null ? paint2 : null).setTextAlign(Paint.Align.LEFT);
        } else {
            if (i != 2) {
                throw new IllegalArgumentException("the alignment must be TEXT_ALIGN_CENTER, TEXT_ALIGN_LEFT or TEXT_ALIGN_RIGHT");
            }
            Paint paint3 = this.LLJJIJIL;
            (paint3 != null ? paint3 : null).setTextAlign(Paint.Align.RIGHT);
        }
        this.LLJLL = i;
        invalidate();
    }

    public final void setTextColor(int i) {
        this.LLJJJ = i;
        Paint paint = this.LLJJIJIL;
        if (paint == null) {
            paint = null;
        }
        paint.setColor(i);
        invalidate();
    }

    public final void setTextSize(float f) {
        if (this.LLJJJIL == f) {
            return;
        }
        this.LLJJJIL = f;
        Paint paint = this.LLJJIJIL;
        if (paint == null) {
            paint = null;
        }
        paint.setTextSize(f);
        invalidate();
    }
}
