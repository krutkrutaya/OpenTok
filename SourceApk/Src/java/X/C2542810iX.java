package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathDashPathEffect;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.LineBackgroundSpan;
import android.text.style.MetricAffectingSpan;
import android.text.style.UpdateAppearance;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2542810iX extends CharacterStyle implements UpdateAppearance, LineBackgroundSpan {
    public static final float LLJJJJLIIL;
    public static final float LLJJL;
    public static final float LLJJLIIIJLLLLLLLZ;
    public final Integer LL;
    public final C2543010iZ LLJJIJI;
    public final Function0<Layout> LLJJIJIIJIL;
    public final TextPaint LLJJIJIL;
    public final Paint LLJJJ;
    public final Path LLJJJIL;
    public final Path LLJJJJ;
    public PathDashPathEffect LLJJJJJIL;

    static {
        Double dValueOf = Double.valueOf(0.75d);
        LLJJJJLIIL = 04BV.LIZIZ(dValueOf);
        LLJJL = 04BV.LIZIZ(4);
        LLJJLIIIJLLLLLLLZ = 04BV.LIZIZ(dValueOf);
    }

    public C2542810iX() {
        this(null, new C2543010iZ(), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2542810iX(Integer num, C2543010iZ c2543010iZ, Function0<? extends Layout> function0) {
        this.LL = num;
        this.LLJJIJI = c2543010iZ;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = new TextPaint();
        this.LLJJJ = new Paint(1);
        this.LLJJJIL = new Path();
        this.LLJJJJ = new Path();
    }

    public final Pair<Float, Float> LIZ(Layout layout, Spanned spanned, Paint paint, int i, int i2, float f) {
        CharSequence text = layout.getText();
        if (text == null) {
            return null;
        }
        int length = text.length();
        if (i >= i2 || i >= length) {
            return null;
        }
        int i3 = ((i2 - i) / 2) + i;
        int i4 = i2 - 1;
        int i5 = length - 1;
        if (i4 > i5) {
            i4 = i5;
        }
        int iLJFF = 03K8.LJFF(i3, i, i4);
        float primaryHorizontal = layout.getPrimaryHorizontal(iLJFF);
        float fLIZJ = LIZJ(i, iLJFF, paint, spanned);
        if (layout.isRtlCharAt(iLJFF)) {
            float f2 = primaryHorizontal + fLIZJ;
            return new Pair<>(Float.valueOf(f2 - f), Float.valueOf(f2));
        }
        float f3 = primaryHorizontal - fLIZJ;
        return new Pair<>(Float.valueOf(f3), Float.valueOf(f3 + f));
    }

    public final Pair<Float, Float> LIZIZ(Spanned spanned, Paint paint, int i, int i2, int i3, int i4) {
        float fLIZJ = LIZJ(i3, i4, paint, spanned);
        if (fLIZJ <= 0.0f) {
            return null;
        }
        float fLIZJ2 = i + LIZJ(i2, i3, paint, spanned);
        return new Pair<>(Float.valueOf(fLIZJ2), Float.valueOf(fLIZJ2 + fLIZJ));
    }

    public final float LIZJ(int i, int i2, Paint paint, Spanned spanned) {
        float fMeasureText = 0.0f;
        if (i >= i2) {
            return 0.0f;
        }
        while (i < i2) {
            int iNextSpanTransition = spanned.nextSpanTransition(i, i2, MetricAffectingSpan.class);
            this.LLJJIJIL.set(paint);
            05V8 r2 = new 05V8(spanned.getSpans(i, iNextSpanTransition, MetricAffectingSpan.class));
            while (r2.hasNext()) {
                MetricAffectingSpan metricAffectingSpan = (MetricAffectingSpan) r2.next();
                if (spanned.getSpanStart(metricAffectingSpan) < iNextSpanTransition && spanned.getSpanEnd(metricAffectingSpan) > i) {
                    metricAffectingSpan.updateMeasureState(this.LLJJIJIL);
                }
            }
            fMeasureText += this.LLJJIJIL.measureText(spanned, i, iNextSpanTransition);
            i = iNextSpanTransition;
        }
        return fMeasureText;
    }

    @Override // android.text.style.LineBackgroundSpan
    public final void drawBackground(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, int i8) {
        Spanned spanned;
        Pair<Float, Float> pairLIZIZ;
        CharSequence text;
        int i9 = i7;
        if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null) {
            return;
        }
        C2542810iX c2542810iX = this;
        int spanStart = spanned.getSpanStart(c2542810iX);
        int spanEnd = spanned.getSpanEnd(c2542810iX);
        if (spanStart < 0 || spanEnd <= spanStart) {
            return;
        }
        int iMax = Math.max(i6, spanStart);
        while (i9 > i6 && charSequence.charAt(i9 - 1) == '\n') {
            i9--;
        }
        int iMin = Math.min(i9, spanEnd);
        if (iMin <= iMax) {
            return;
        }
        Function0<Layout> function0 = c2542810iX.LLJJIJIIJIL;
        Layout layout = function0 != null ? (Layout) function0.invoke() : null;
        Paint paint2 = paint;
        if (layout == null || i8 < 0 || i8 >= layout.getLineCount() || !((text = layout.getText()) == spanned || text.length() == spanned.length())) {
            pairLIZIZ = c2542810iX.LIZIZ(spanned, paint2, i, i6, iMax, iMin);
        } else {
            int iMin2 = Math.min(iMin, layout.getLineVisibleEnd(i8));
            if (iMin2 <= iMax) {
                return;
            }
            float fLIZJ = c2542810iX.LIZJ(iMax, iMin2, paint2, spanned);
            if (fLIZJ <= 0.0f) {
                return;
            }
            try {
                pairLIZIZ = c2542810iX.LIZ(layout, spanned, paint2, iMax, iMin2, fLIZJ);
            } catch (Throwable unused) {
                c2542810iX = c2542810iX;
                paint2 = paint2;
                pairLIZIZ = c2542810iX.LIZIZ(spanned, paint2, i, i6, iMax, iMin2);
            }
        }
        if (pairLIZIZ != null) {
            c2542810iX.LLJJJ.set(paint2);
            Integer num = c2542810iX.LL;
            if (num != null) {
                c2542810iX.LLJJJ.setColor(num.intValue());
            }
            if (c2542810iX.LLJJIJI.LIZ) {
                c2542810iX.LLJJJ.setAlpha((int) (r2.getAlpha() * 0.75f));
            }
            c2542810iX.LLJJJ.setStyle(Paint.Style.FILL_AND_STROKE);
            Paint paint3 = c2542810iX.LLJJJ;
            PathDashPathEffect pathDashPathEffect = c2542810iX.LLJJJJJIL;
            if (pathDashPathEffect == null) {
                c2542810iX.LLJJJIL.reset();
                c2542810iX.LLJJJIL.addCircle(0.0f, 0.0f, LLJJJJLIIL, Path.Direction.CW);
                pathDashPathEffect = new PathDashPathEffect(c2542810iX.LLJJJIL, LLJJL, 0.0f, PathDashPathEffect.Style.ROTATE);
                c2542810iX.LLJJJJJIL = pathDashPathEffect;
            }
            paint3.setPathEffect(pathDashPathEffect);
            float f = i5 - LLJJLIIIJLLLLLLLZ;
            c2542810iX.LLJJJJ.reset();
            c2542810iX.LLJJJJ.moveTo(((Number) pairLIZIZ.getFirst()).floatValue(), f);
            c2542810iX.LLJJJJ.lineTo(((Number) pairLIZIZ.getSecond()).floatValue(), f);
            canvas.drawPath(c2542810iX.LLJJJJ, c2542810iX.LLJJJ);
        }
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        Integer num = this.LL;
        if (num != null) {
            textPaint.setColor(num.intValue());
        }
        if (this.LLJJIJI.LIZ) {
            textPaint.setAlpha((int) (textPaint.getAlpha() * 0.75f));
        }
    }
}
