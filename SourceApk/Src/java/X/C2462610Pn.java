package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10Pn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2462610Pn extends View {
    public final Paint LL;
    public final Paint LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;
    public final int LLJJJIL;
    public final float LLJJJJ;
    public final float LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final RectF LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public Function1<? super Integer, Unit> LLJL;
    public final boolean LLJLIL;

    public C2462610Pn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint();
        paint.setDither(true);
        paint.setAntiAlias(true);
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        this.LL = paint;
        Paint paint2 = new Paint();
        paint2.setDither(true);
        paint2.setAntiAlias(true);
        paint2.setStyle(Paint.Style.FILL_AND_STROKE);
        this.LLJJIJI = paint2;
        this.LLJJL = new RectF();
        this.LLJLIL = 050n.LJJ();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ToneProcessView);
        paint.setColor(typedArrayObtainStyledAttributes.getColor(R.styleable.ToneProcessView_highlight_color, 050n.LIZLLL(2131103785, getContext())));
        paint2.setColor(typedArrayObtainStyledAttributes.getColor(R.styleable.ToneProcessView_normal_color, 050n.LIZLLL(2131103768, getContext())));
        int integer = typedArrayObtainStyledAttributes.getInteger(R.styleable.ToneProcessView_tone_num, 9);
        this.LLJJJIL = integer;
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ToneProcessView_stroke_width, (int) 050n.LIZIZ(8.0f));
        this.LLJJJJ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ToneProcessView_bar_radius, (int) 050n.LIZIZ(4.0f));
        float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ToneProcessView_min_height, (int) 050n.LIZIZ(8.0f));
        this.LLJJIJIIJIL = dimensionPixelSize;
        float dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ToneProcessView_max_height, (int) 050n.LIZIZ(24.0f));
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ToneProcessView_auto_horizontal_margin, false);
        typedArrayObtainStyledAttributes.recycle();
        this.LLJJLIIIJLLLLLLLZ = (integer / 2) + 1;
        this.LLJJJJJIL = (dimensionPixelSize2 - dimensionPixelSize) / (integer - 1);
    }

    public final int getNominalTone() {
        return this.LLJJLIIIJLLLLLLLZ - ((this.LLJJJIL / 2) + 1);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        int i2;
        super.onDraw(canvas);
        if (this.LLJJJJLIIL) {
            int width = getWidth();
            int i3 = this.LLJJJIL;
            i = (width - (this.LLJJIJIL * i3)) / (i3 + 1);
        } else {
            int width2 = getWidth();
            int i4 = this.LLJJJIL;
            i = (width2 - (this.LLJJIJIL * i4)) / (i4 - 1);
        }
        this.LLJJJ = i;
        int i5 = this.LLJJJIL;
        if (1 > i5) {
            return;
        }
        int i6 = 1;
        while (true) {
            if (this.LLJJJJLIIL) {
                if (i6 == 1) {
                    i2 = this.LLJJJ;
                } else {
                    int i7 = this.LLJJJ;
                    i2 = i7 + ((i6 - 1) * (this.LLJJIJIL + i7));
                }
                f = i2;
            } else {
                f = (i6 - 1) * (this.LLJJIJIL + this.LLJJJ);
            }
            RectF rectF = this.LLJJL;
            rectF.left = f;
            rectF.right = f + this.LLJJIJIL;
            if (this.LLJLIL) {
                rectF.top = (getHeight() - this.LLJJIJIIJIL) - ((this.LLJJJIL - i6) * this.LLJJJJJIL);
            } else {
                rectF.top = (getHeight() - this.LLJJIJIIJIL) - ((i6 - 1) * this.LLJJJJJIL);
            }
            this.LLJJL.bottom = getHeight();
            if (i6 == (this.LLJLIL ? (this.LLJJJIL - this.LLJJLIIIJLLLLLLLZ) + 1 : this.LLJJLIIIJLLLLLLLZ)) {
                if (canvas != null) {
                    RectF rectF2 = this.LLJJL;
                    float f2 = this.LLJJJJ;
                    canvas.drawRoundRect(rectF2, f2, f2, this.LL);
                }
            } else if (canvas != null) {
                RectF rectF3 = this.LLJJL;
                float f3 = this.LLJJJJ;
                canvas.drawRoundRect(rectF3, f3, f3, this.LLJJIJI);
            }
            if (i6 == i5) {
                return;
            } else {
                i6++;
            }
        }
    }

    public final void setHighLightColor(int i) {
        this.LL.setColor(i);
        invalidate();
    }

    public final void setOnToneChangeListener(Function1<? super Integer, Unit> function1) {
        this.LLJL = function1;
    }
}
