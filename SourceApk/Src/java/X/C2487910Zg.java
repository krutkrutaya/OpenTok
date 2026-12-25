package X;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.View;
import kotlin.text.c0;

/* renamed from: X.10Zg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2487910Zg extends View {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Layout LLJJIJIL;
    public Layout LLJJJ;
    public int LLJJJIL;
    public final int LLJJJJ;
    public final long LLJJJJJIL;
    public int LLJJJJLIIL;
    public long LLJJL;
    public final 08Lw LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public CharSequence LLJLL;
    public final ChoreographerFrameCallbackC2488010Zh LLJLLIL;
    public boolean LLJLLL;

    public C2487910Zg(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.10Zh] */
    public C2487910Zg(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, (i & 4) != 0 ? 2131100521 : 0);
        this.LL = 05Bb.LIZJ(04BV.LIZIZ(30));
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(15));
        this.LLJJIJIIJIL = -1;
        this.LLJJJJ = 60;
        this.LLJJJJJIL = 1000000000 / 60;
        08Lw r3 = new 08Lw();
        r3.LIZIZ.LJII = TextUtils.TruncateAt.END;
        r3.LJIIIIZZ(1);
        this.LLJJLIIIJLLLLLLLZ = r3;
        Integer numLIZJ = 04Ct.LIZJ(2131100578, context);
        this.LLJLIL = numLIZJ != null ? numLIZJ.intValue() : 2131100578;
        this.LLJLILLLLZIIL = 72;
        setLayoutDirection(2);
        this.LLJLLIL = new Choreographer.FrameCallback() { // from class: X.10Zh
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                this.LL.LIZ(j);
            }
        };
        this.LLJLLL = true;
    }

    private final float getOffsetPerFramePx() {
        return this.LL / this.LLJJJJ;
    }

    public final void LIZ(long j) {
        if (this.LLJL) {
            00fM.p2().postFrameCallback(this.LLJLLIL);
            Layout layout = this.LLJJIJIL;
            if (layout != null) {
                int iLIZIZ = this.LLJJJJLIIL + (j - this.LLJJL < this.LLJJJJJIL ? 05Bb.LIZIZ(getOffsetPerFramePx() * ((j - this.LLJJL) / this.LLJJJJJIL)) : 05Bb.LIZJ(getOffsetPerFramePx()));
                this.LLJJJJLIIL = iLIZIZ;
                this.LLJJL = j;
                if (iLIZIZ > layout.getWidth() + this.LLJJIJI) {
                    int i = this.LLJJJIL + 1;
                    this.LLJJJIL = i;
                    int i2 = this.LLJJIJIIJIL;
                    if (i2 < 0 || i2 > i) {
                        this.LLJJJJLIIL %= layout.getWidth() + this.LLJJIJI;
                    } else {
                        LIZJ();
                    }
                }
            }
            invalidate();
        }
    }

    public final void LIZIZ(int i) {
        Layout layoutLIZ;
        if (this.LLJL) {
            LIZJ();
        }
        this.LLJJLIIIJLLLLLLLZ.LJIIJJI(this.LLJLL);
        this.LLJJLIIIJLLLLLLLZ.LJIIL(this.LLJLIL);
        this.LLJJLIIIJLLLLLLLZ.LJI(this.LLJLILLLLZIIL);
        08Lw r2 = this.LLJJLIIIJLLLLLLLZ;
        r2.LIZIZ.LJIIIZ = TextDirectionHeuristics.LTR;
        r2.LIZIZ.LJII = getLayoutDirection() == 1 ? TextUtils.TruncateAt.START : TextUtils.TruncateAt.END;
        r2.LIZIZ.LJIIIIZZ = i <= 0 ? 0 : (i - getPaddingLeft()) - getPaddingRight();
        Layout layoutLIZ2 = r2.LIZ();
        boolean z = layoutLIZ2.getEllipsizedWidth() == layoutLIZ2.getWidth();
        this.LLJLLL = z;
        if (z) {
            layoutLIZ = layoutLIZ2;
        } else {
            08Lw r1 = this.LLJJLIIIJLLLLLLLZ;
            r1.LIZIZ.LJIIIIZZ = 0;
            layoutLIZ = r1.LIZ();
        }
        this.LLJJIJIL = layoutLIZ;
        this.LLJJJ = layoutLIZ2;
    }

    public final void LIZJ() {
        00fM.p2().removeFrameCallback(this.LLJLLIL);
        this.LLJL = false;
        this.LLJJJJLIIL = 0;
        this.LLJJJIL = 0;
        invalidate();
    }

    public final int getGapOfTextTailAndHeadPx() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public float getLeftFadingEdgeStrength() {
        return this.LLJL ? 1.0f : 0.0f;
    }

    public final int getMarqueeRepeatLimit() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.View
    public float getRightFadingEdgeStrength() {
        return this.LLJL ? 1.0f : 0.0f;
    }

    public final int getScrollingSpeedPxPerSecond() {
        return this.LL;
    }

    public final CharSequence getText() {
        return this.LLJLL;
    }

    public final int getTextColor() {
        return this.LLJLIL;
    }

    public final int getTextSize() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int paddingLeft;
        Layout layout;
        super.onDraw(canvas);
        canvas.save();
        canvas.clipRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
        if (this.LLJL) {
            Layout layout2 = this.LLJJIJIL;
            if (layout2 != null) {
                float paddingLeft2 = getPaddingLeft();
                if (getLayoutDirection() == 1) {
                    int i = this.LLJJJJLIIL;
                    int width = getWidth();
                    paddingLeft = (i + (width <= 0 ? 0 : (width - getPaddingLeft()) - getPaddingRight())) - layout2.getWidth();
                } else {
                    paddingLeft = -this.LLJJJJLIIL;
                }
                canvas.translate(paddingLeft2 + paddingLeft, getPaddingTop());
                layout2.draw(canvas);
                int i2 = this.LLJJJJLIIL;
                int width2 = getWidth();
                if (i2 + (width2 <= 0 ? 0 : (width2 - getPaddingLeft()) - getPaddingRight()) > layout2.getWidth() + this.LLJJIJI) {
                    canvas.translate(getLayoutDirection() == 1 ? (-this.LLJJIJI) - layout2.getWidth() : this.LLJJIJI + layout2.getWidth(), 0.0f);
                    if (this.LLJJJIL + 1 == this.LLJJIJIIJIL && (layout = this.LLJJJ) != null) {
                        if (getLayoutDirection() == 1) {
                            canvas.translate(layout2.getWidth() - layout.getEllipsizedWidth(), 0.0f);
                        }
                        layout2 = layout;
                    }
                    layout2.draw(canvas);
                }
            }
        } else {
            Layout layout3 = this.LLJJJ;
            if (layout3 != null) {
                float paddingLeft3 = getPaddingLeft();
                if (getLayoutDirection() == 1) {
                    int width3 = getWidth();
                    paddingLeft = (width3 > 0 ? (width3 - getPaddingLeft()) - getPaddingRight() : 0) - layout3.getEllipsizedWidth();
                }
                canvas.translate(paddingLeft3 + paddingLeft, getPaddingTop());
                layout3.draw(canvas);
            }
        }
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        Layout layout = this.LLJJIJIL;
        int width = paddingLeft + (layout != null ? layout.getWidth() : 0);
        int paddingTop = getPaddingTop() + getPaddingBottom();
        Layout layout2 = this.LLJJIJIL;
        setMeasuredDimension(View.resolveSize(width, i), View.resolveSize(paddingTop + (layout2 != null ? layout2.getHeight() : 0), i2));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i != i3) {
            LIZIZ(i);
        }
    }

    public final void setGapOfTextTailAndHeadPx(int i) {
        this.LLJJIJI = i;
    }

    public final void setMarqueeRepeatLimit(int i) {
        this.LLJJIJIIJIL = i;
    }

    public final void setScrollingSpeedPxPerSecond(int i) {
        this.LL = i;
    }

    public final void setText(CharSequence charSequence) {
        if (charSequence == null || c0.LJJJJJ(charSequence)) {
            this.LLJJIJIL = null;
            this.LLJJJ = null;
            invalidate();
        } else {
            this.LLJLL = charSequence;
            LIZIZ(getWidth());
            requestLayout();
        }
    }

    public final void setTextColor(int i) {
        this.LLJLIL = i;
        if (this.LLJJIJIL == null) {
            return;
        }
        LIZIZ(getWidth());
    }

    public final void setTextSize(int i) {
        this.LLJLILLLLZIIL = i;
        if (this.LLJJIJIL == null) {
            return;
        }
        LIZIZ(getWidth());
        requestLayout();
    }
}
