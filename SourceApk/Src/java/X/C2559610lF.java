package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import android.widget.FrameLayout;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2559610lF extends FrameLayout {
    public C2559710lG LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public boolean LLJJJ;
    public 039s LLJJJIL;
    public View LLJJJJ;
    public final float LLJJJJJIL;
    public final float LLJJJJLIIL;
    public final int LLJJL;
    public final float LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public final float LLJLIL;
    public final Paint LLJLILLLLZIIL;
    public final Paint LLJLL;
    public final TextPaint LLJLLIL;
    public final TextPaint LLJLLL;
    public final TextPaint LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final int LLLFF;
    public final int LLLFFI;
    public final int LLLFZ;
    public final int LLLI;
    public int LLLII;
    public int LLLIIII;
    public StaticLayout LLLIIIIL;
    public String LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;

    public C2559610lF(Context context) {
        super(context);
        this.LL = C2559710lG.LJII;
        this.LLJJIJIL = 1.0f;
        this.LLJJJJJIL = LIZIZ(12.0f);
        this.LLJJJJLIIL = LIZIZ(12.0f);
        this.LLJJL = LIZIZ(44.0f);
        this.LLJJLIIIJLLLLLLLZ = LIZIZ(8.0f);
        this.LLJL = LIZIZ(16.0f);
        this.LLJLIL = LIZIZ(8.0f);
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 600, 14.0f, 0.0f, Float.valueOf(14.0f), 0.0f, 0, (Map) null, 233);
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.FILL);
        this.LLJLILLLLZIIL = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        this.LLJLL = paint2;
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTextSize(LIZIZ(14.0f));
        textPaint.setTypeface(typefaceLIZIZ);
        this.LLJLLIL = textPaint;
        TextPaint textPaint2 = new TextPaint(1);
        textPaint2.setTextSize(LIZIZ(14.0f));
        textPaint2.setTypeface(typefaceLIZIZ);
        textPaint2.setFontFeatureSettings("tnum");
        this.LLJLLL = textPaint2;
        TextPaint textPaint3 = new TextPaint(1);
        textPaint3.setTextSize(LIZIZ(14.0f));
        textPaint3.setTypeface(typefaceLIZIZ);
        textPaint3.setFontFeatureSettings("tnum");
        this.LLJZ = textPaint3;
        Integer numLIZJ = 04Ct.LIZJ(2131100392, context);
        this.LLJZIJLIL = numLIZJ != null ? numLIZJ.intValue() : 0;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
        int iIntValue = numLIZJ2 != null ? numLIZJ2.intValue() : -16777216;
        this.LLL = iIntValue;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100665, context);
        this.LLLF = numLIZJ3 != null ? numLIZJ3.intValue() : -10066330;
        Integer numLIZJ4 = 04Ct.LIZJ(2131100666, context);
        this.LLLFF = numLIZJ4 != null ? numLIZJ4.intValue() : -6710887;
        Integer numLIZJ5 = 04Ct.LIZJ(2131100627, context);
        this.LLLFFI = numLIZJ5 != null ? numLIZJ5.intValue() : -1;
        Integer numLIZJ6 = 04Ct.LIZJ(2131100657, context);
        this.LLLFZ = numLIZJ6 != null ? numLIZJ6.intValue() : -657931;
        Integer numLIZJ7 = 04Ct.LIZJ(2131100605, context);
        this.LLLI = numLIZJ7 != null ? numLIZJ7.intValue() : -1118482;
        this.LLLII = iIntValue;
        this.LLLIIII = iIntValue;
        this.LLLIIL = -1;
        setWillNotDraw(false);
        LJFF();
        LJI();
    }

    public static int LIZJ(float f, int i) {
        return (03K8.LJFF(05Bb.LIZJ(Color.alpha(i) * 03K8.LJ(f, 0.0f, 1.0f)), 0, 255) << 24) | (i & 16777215);
    }

    private final boolean getStyleAsSelected() {
        C2559710lG c2559710lG = this.LL;
        return c2559710lG.LIZIZ && !c2559710lG.LIZLLL;
    }

    public final float LIZ(float f) {
        View view;
        String str = this.LL.LJI;
        float fMeasureText = str.length() > 0 ? this.LLJZ.measureText(str) : 0.0f;
        039s r0 = this.LLJJJIL;
        float f2 = (r0 != null && r0.getVisibility() == 0) || ((view = this.LLJJJJ) != null && view.getVisibility() == 0) ? this.LLJL + (str.length() > 0 ? this.LLJLIL : 0.0f) : 0.0f;
        float f3 = this.LLJJJJJIL;
        float f4 = ((f - f3) - ((f2 + fMeasureText) + f3)) - f3;
        if (f4 >= 0.0f) {
            return f4;
        }
        return 0.0f;
    }

    public final int LIZIZ(float f) {
        return 05Bb.LIZJ(f * getContext().getResources().getDisplayMetrics().density);
    }

    public final StaticLayout LIZLLL(int i) {
        int iMax = Math.max(1, i);
        String str = this.LL.LIZ;
        boolean z = getLayoutDirection() == 1;
        StaticLayout staticLayout = this.LLLIIIIL;
        if (staticLayout != null && Intrinsics.LJI(this.LLLIIIL, str) && this.LLLIIL == iMax && this.LLLIILIL == z) {
            return staticLayout;
        }
        StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(str, 0, str.length(), this.LLJLLIL, iMax).setAlignment(z ? Layout.Alignment.ALIGN_OPPOSITE : Layout.Alignment.ALIGN_NORMAL).setBreakStrategy(1).setHyphenationFrequency(0).setLineSpacing(0.0f, 1.0f).setIncludePad(false).build();
        this.LLLIIIIL = staticLayoutBuild;
        this.LLLIIIL = str;
        this.LLLIIL = iMax;
        this.LLLIILIL = z;
        return staticLayoutBuild;
    }

    public final Pair<Integer, Integer> LJ(int i) {
        if (!this.LL.LIZJ) {
            return new Pair<>(Integer.valueOf(this.LLL), Integer.valueOf(this.LLL));
        }
        if (!getStyleAsSelected()) {
            return new Pair<>(Integer.valueOf(i), Integer.valueOf(i));
        }
        int i2 = this.LLL;
        int i3 = this.LLLFFI;
        float fLJ = 03K8.LJ(this.LLJJIJIIJIL, 0.0f, 1.0f);
        return new Pair<>(Integer.valueOf(Color.argb(05Bb.LIZJ(Color.alpha(i2) + ((Color.alpha(i3) - r4) * fLJ)), 05Bb.LIZJ(Color.red(i2) + ((Color.red(i3) - r8) * fLJ)), 05Bb.LIZJ(Color.green(i2) + ((Color.green(i3) - r7) * fLJ)), 05Bb.LIZJ(Color.blue(i2) + ((Color.blue(i3) - r6) * fLJ)))), Integer.valueOf(this.LLL));
    }

    public final void LJFF() {
        Pair<Integer, Integer> pairLJ = LJ(this.LLLF);
        int iIntValue = ((Number) pairLJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJ.getSecond()).intValue();
        this.LLLII = iIntValue;
        this.LLLIIII = iIntValue2;
    }

    public final void LJI() {
        Pair<Integer, Integer> pairLJ = LJ(this.LLLFF);
        int iIntValue = ((Number) pairLJ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJ.getSecond()).intValue();
        this.LLJLLL.setColor(LIZJ(this.LLJJIJIL, iIntValue));
        this.LLJZ.setColor(LIZJ(this.LLJJIJIL, iIntValue2));
    }

    public final 039s getAvatarView() {
        return this.LLJJJIL;
    }

    public final View getCheckBoxView() {
        return this.LLJJJJ;
    }

    public final float getFillPercent() {
        return this.LLJJIJI;
    }

    public final C2559710lG getOptionState() {
        return this.LL;
    }

    public final float getPercentAlphaVal() {
        return this.LLJJIJIL;
    }

    public final float getTextActive() {
        return this.LLJJIJIIJIL;
    }

    public final boolean getUseLinearFillWidth() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float fLJ;
        float f;
        float f2;
        float f3;
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        boolean z = getLayoutDirection() == 1;
        C2559710lG c2559710lG = this.LL;
        boolean z2 = c2559710lG.LIZJ;
        String str = c2559710lG.LJI;
        this.LLJLILLLLZIIL.setColor(z2 ? this.LLJZIJLIL : this.LLLFZ);
        canvas.drawRect(0.0f, 0.0f, width, height, this.LLJLILLLLZIIL);
        this.LLJLL.setColor(!z2 ? this.LLJZIJLIL : getStyleAsSelected() ? -14121473 : this.LLLI);
        float f4 = this.LLJJIJI;
        float f5 = (f4 / 100.0f) * width;
        if (this.LLJJJ) {
            fLJ = 03K8.LJ(f5, 0.0f, width);
        } else if (f4 <= 0.0f && !this.LL.LJ) {
            fLJ = 0.0f;
        } else if (f4 >= 100.0f) {
            fLJ = width;
        } else {
            float fMin = Math.min(this.LLJJLIIIJLLLLLLLZ, width);
            fLJ = 03K8.LJ(f5, fMin, Math.max(fMin, width - this.LLJJLIIIJLLLLLLLZ));
        }
        if (z) {
            f = width - fLJ;
            f2 = width;
        } else {
            f = 0.0f;
            f2 = fLJ;
        }
        if (fLJ > 0.0f) {
            f3 = f2;
            canvas.drawRect(f, 0.0f, f2, height, this.LLJLL);
        } else {
            f3 = f2;
        }
        float fMeasureText = str.length() > 0 ? this.LLJZ.measureText(str) : 0.0f;
        float fLIZ = LIZ(width);
        float f6 = this.LLJJJJJIL;
        if (z) {
            f6 = (width - f6) - fLIZ;
        }
        StaticLayout staticLayoutLIZLLL = LIZLLL(05Bb.LIZJ(fLIZ));
        float height2 = (height - staticLayoutLIZLLL.getHeight()) / 2.0f;
        if (fLIZ > 0.0f) {
            float f7 = fLIZ + f6;
            float fMax = Math.max(f6, f);
            float fMin2 = Math.min(f7, f3);
            if (fMax < fMin2) {
                this.LLJLLIL.setColor(this.LLLII);
                canvas.save();
                canvas.clipRect(fMax, 0.0f, fMin2, height);
                canvas.save();
                canvas.translate(f6, height2);
                staticLayoutLIZLLL.draw(canvas);
                canvas.restore();
                canvas.restore();
            }
            if (f6 < fMax) {
                this.LLJLLIL.setColor(this.LLLIIII);
                canvas.save();
                canvas.clipRect(f6, 0.0f, fMax, height);
                canvas.save();
                canvas.translate(f6, height2);
                staticLayoutLIZLLL.draw(canvas);
                canvas.restore();
                canvas.restore();
            }
            if (fMin2 < f7) {
                this.LLJLLIL.setColor(this.LLLIIII);
                canvas.save();
                canvas.clipRect(Math.max(fMin2, f6), 0.0f, f7, height);
                canvas.save();
                canvas.translate(f6, height2);
                staticLayoutLIZLLL.draw(canvas);
                canvas.restore();
                canvas.restore();
            }
        }
        if (str.length() > 0) {
            float f8 = this.LLJJJJJIL;
            if (!z) {
                f8 = (width - f8) - fMeasureText;
            }
            float fDescent = (height / 2.0f) - ((this.LLJZ.descent() + this.LLJZ.ascent()) / 2.0f);
            TextPaint textPaint = this.LLJLLL;
            TextPaint textPaint2 = this.LLJZ;
            if (fMeasureText > 0.0f) {
                float f9 = fMeasureText + f8;
                float fMax2 = Math.max(f8, f);
                float fMin3 = Math.min(f9, f3);
                if (fMax2 < fMin3) {
                    canvas.save();
                    canvas.clipRect(fMax2, 0.0f, fMin3, height);
                    canvas.drawText(str, f8, fDescent, textPaint);
                    canvas.restore();
                }
                if (f8 < fMax2) {
                    canvas.save();
                    canvas.clipRect(f8, 0.0f, fMax2, height);
                    canvas.drawText(str, f8, fDescent, textPaint2);
                    canvas.restore();
                }
                if (fMin3 < f9) {
                    canvas.save();
                    canvas.clipRect(Math.max(fMin3, f8), 0.0f, f9, height);
                    canvas.drawText(str, f8, fDescent, textPaint2);
                    canvas.restore();
                }
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        float f = i3 - i;
        float f2 = i4 - i2;
        boolean z2 = getLayoutDirection() == 1;
        String str = this.LL.LJI;
        float fMeasureText = this.LLJZ.measureText(str);
        float f3 = str.length() > 0 ? this.LLJLIL : 0.0f;
        float f4 = z2 ? this.LLJJJJJIL + fMeasureText + f3 : (((f - this.LLJJJJJIL) - fMeasureText) - f3) - this.LLJL;
        float f5 = this.LLJL;
        float f6 = (f2 - f5) / 2.0f;
        int iLIZJ = 05Bb.LIZJ(f5);
        039s r5 = this.LLJJJIL;
        if (r5 != null) {
            r5.layout(05Bb.LIZJ(f4), 05Bb.LIZJ(f6), 05Bb.LIZJ(f4) + iLIZJ, 05Bb.LIZJ(f6) + iLIZJ);
        }
        View view = this.LLJJJJ;
        if (view != null) {
            float measuredWidth = f4 + ((this.LLJL - view.getMeasuredWidth()) / 2.0f);
            float measuredHeight = (f2 - view.getMeasuredHeight()) / 2.0f;
            view.layout(05Bb.LIZJ(measuredWidth), 05Bb.LIZJ(measuredHeight), 05Bb.LIZJ(measuredWidth) + view.getMeasuredWidth(), 05Bb.LIZJ(measuredHeight) + view.getMeasuredHeight());
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int iLIZJ = 05Bb.LIZJ(this.LLJL);
        039s r2 = this.LLJJJIL;
        if (r2 != null) {
            r2.measure(View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZJ, 1073741824));
        }
        View view = this.LLJJJJ;
        if (view != null) {
            view.measure(View.MeasureSpec.makeMeasureSpec(iLIZJ, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(iLIZJ, Integer.MIN_VALUE));
        }
        setMeasuredDimension(size, FrameLayout.resolveSize(Math.max(this.LLJJL, LIZLLL(05Bb.LIZJ(LIZ(size))).getHeight() + 05Bb.LIZJ(this.LLJJJJLIIL * 2)), i2));
    }

    public final void setAvatarView(039s r1) {
        this.LLJJJIL = r1;
    }

    public final void setCheckBoxView(View view) {
        this.LLJJJJ = view;
    }

    public final void setFillPercent(float f) {
        this.LLJJIJI = Math.min(100.0f, Math.max(0.0f, f));
        invalidate();
    }

    public final void setOptionState(C2559710lG c2559710lG) {
        if (Intrinsics.LJI(this.LL, c2559710lG)) {
            return;
        }
        boolean z = (Intrinsics.LJI(this.LL.LIZ, c2559710lG.LIZ) && this.LL.LJI.length() == c2559710lG.LJI.length()) ? false : true;
        this.LL = c2559710lG;
        if (z) {
            requestLayout();
        }
        LJFF();
        LJI();
        invalidate();
    }

    public final void setPercentAlphaVal(float f) {
        this.LLJJIJIL = 03K8.LJ(f, 0.0f, 1.0f);
        LJI();
        invalidate();
    }

    public final void setTextActive(float f) {
        this.LLJJIJIIJIL = 03K8.LJ(f, 0.0f, 1.0f);
        LJFF();
        LJI();
        invalidate();
    }

    public final void setUseLinearFillWidth(boolean z) {
        this.LLJJJ = z;
        invalidate();
    }
}
