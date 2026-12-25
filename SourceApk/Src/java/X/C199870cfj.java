package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ReplacementSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199870cfj extends FrameLayout {
    public final RectF LL;
    public Function0<Unit> LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public CharSequence LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public Locale LLJL;
    public Typeface LLJLIL;
    public int LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C199870cfj(Context context) {
        super(context, null, 0);
        this.LL = new RectF();
        this.LLJJJ = "";
        this.LLJJJIL = true;
        this.LLJJJJ = -1;
        this.LLJJLIIIJLLLLLLLZ = -1;
        this.LLJLILLLLZIIL = -1;
        setClickable(true);
        setFocusable(true);
        setClipChildren(false);
        setClipToPadding(false);
        setLayoutDirection(3);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setLetterSpacing(0.004f);
        tuxTextView.setTextColor(-16777216);
        tuxTextView.setTextSize(2, 17.872f);
        Typeface typefaceLIZLLL = C0044048z.LIZ().LIZLLL("font/TikTok-Display-Bold.otf");
        if (typefaceLIZLLL != null) {
            tuxTextView.setTypeface(typefaceLIZLLL);
        }
        tuxTextView.setTextDirection(5);
        tuxTextView.setGravity(8388629);
        tuxTextView.setImportantForAccessibility(2);
        tuxTextView.setClickable(false);
        tuxTextView.setFocusable(false);
        this.LLJJIJIIJIL = tuxTextView;
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setIconRes(2130772451);
        tuxIconView.setTintColor(Color.argb(230, 255, 255, 255));
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.setClickable(false);
        tuxIconView.setFocusable(false);
        FrameLayout frameLayout = new FrameLayout(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(-16777216);
        frameLayout.setBackground(gradientDrawable);
        frameLayout.setImportantForAccessibility(2);
        frameLayout.setClickable(false);
        frameLayout.setFocusable(false);
        frameLayout.addView((View) tuxIconView, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), 17));
        this.LLJJIJIL = frameLayout;
        addView((View) tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        addView(frameLayout, new FrameLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(16)), C264605Bb.LIZJ(C04BV.LIZIZ(16))));
        LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C199870cfj.LIZ():void");
    }

    public final RectF getContentBounds() {
        return this.LL;
    }

    public final Function0<Unit> getOnContentLayoutChanged() {
        return this.LLJJIJI;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iMax;
        float fMin;
        float fMax;
        float lineTop;
        float lineBottom;
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (i5 <= 0 || i6 <= 0) {
            return;
        }
        boolean z2 = getLayoutDirection() == 1;
        int i7 = (int) (getResources().getDisplayMetrics().density * 71.0f);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        int iLIZJ3 = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        int iLIZJ4 = C264605Bb.LIZJ(C04BV.LIZIZ(19));
        int measuredWidth = this.LLJJIJIIJIL.getMeasuredWidth();
        int iMin = Math.min(i6, this.LLJJIJIIJIL.getMeasuredHeight());
        int iMax2 = Math.max(0, Math.min(iLIZJ4, i6 - iMin));
        if (z2) {
            int i8 = iLIZJ + iLIZJ2 + iLIZJ3;
            iMax = Math.min(i8, Math.max(i8, (i5 - i7) - measuredWidth));
        } else {
            iLIZJ = Math.max(0, (i5 - iLIZJ) - iLIZJ2);
            iMax = Math.max(i7, (iLIZJ - iLIZJ3) - measuredWidth);
        }
        int i9 = iMax2 + iMin;
        this.LLJJIJIIJIL.layout(iMax, iMax2, measuredWidth + iMax, i9);
        Layout layout = this.LLJJIJIIJIL.getLayout();
        if (layout == null || layout.getLineCount() <= 0) {
            int iLJFF = 03K8.LJFF(((iMin - iLIZJ2) / 2) + iMax2, 0, Math.max(0, i6 - iLIZJ2));
            this.LLJJIJIL.layout(iLIZJ, iLJFF, iLIZJ + iLIZJ2, iLIZJ2 + iLJFF);
            fMin = Math.min(this.LLJJIJIIJIL.getLeft(), this.LLJJIJIL.getLeft());
            fMax = Math.max(this.LLJJIJIIJIL.getRight(), this.LLJJIJIL.getRight());
            lineTop = iMax2;
            lineBottom = i9;
        } else {
            float fMin2 = Math.min(layout.getLineLeft(0), layout.getLineRight(0));
            float fMax2 = Math.max(layout.getLineLeft(0), layout.getLineRight(0));
            float left = this.LLJJIJIIJIL.getLeft() + this.LLJJIJIIJIL.getTotalPaddingLeft();
            float top = this.LLJJIJIIJIL.getTop() + this.LLJJIJIIJIL.getTotalPaddingTop();
            lineTop = layout.getLineTop(0) + top;
            lineBottom = top + layout.getLineBottom(0);
            int iLJFF2 = 03K8.LJFF((int) (((lineTop + lineBottom) - iLIZJ2) / 2.0f), 0, Math.max(0, i6 - iLIZJ2));
            this.LLJJIJIL.layout(iLIZJ, iLJFF2, iLIZJ + iLIZJ2, iLIZJ2 + iLJFF2);
            fMin = Math.min(fMin2 + left, this.LLJJIJIL.getLeft());
            fMax = Math.max(left + fMax2, this.LLJJIJIL.getRight());
        }
        RectF rectF = this.LL;
        if (rectF.left == fMin && rectF.top == lineTop && rectF.right == fMax && rectF.bottom == lineBottom && !z && this.LLJLILLLLZIIL == getLayoutDirection()) {
            return;
        }
        this.LLJLILLLLZIIL = getLayoutDirection();
        this.LL.set(fMin, lineTop, fMax, lineBottom);
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        CharSequence charSequenceEllipsize;
        Spanned spanned;
        Object[] spans;
        Object objLJJIIZI;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = (int) (getResources().getDisplayMetrics().density * 71.0f);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        int iMax = Math.max(0, (((((size - getPaddingLeft()) - getPaddingRight()) - i3) - iLIZJ) - iLIZJ2) - C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        if (this.LLJJJIL || this.LLJJJJ != iMax || this.LLJJJJJIL != this.LLJJIJIIJIL.getTextSize() || this.LLJLIL != this.LLJJIJIIJIL.getTypeface() || this.LLJJJJLIIL != this.LLJJIJIIJIL.getLetterSpacing() || this.LLJJL != this.LLJJIJIIJIL.getTextScaleX() || this.LLJJLIIIJLLLLLLLZ != getLayoutDirection() || !Intrinsics.LJI(this.LLJL, this.LLJJIJIIJIL.getTextLocale())) {
            this.LLJJJIL = false;
            this.LLJJJJ = iMax;
            this.LLJJJJJIL = this.LLJJIJIIJIL.getTextSize();
            this.LLJLIL = this.LLJJIJIIJIL.getTypeface();
            this.LLJJJJLIIL = this.LLJJIJIIJIL.getLetterSpacing();
            this.LLJJL = this.LLJJIJIIJIL.getTextScaleX();
            this.LLJJLIIIJLLLLLLLZ = getLayoutDirection();
            this.LLJL = this.LLJJIJIIJIL.getTextLocale();
            this.LLJJIJIIJIL.setMaxWidth(iMax);
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            float fMax = Math.max(0.0f, iMax - 1.0f);
            TextPaint paint = tuxTextView.getPaint();
            if (Layout.getDesiredWidth(this.LLJJJ, paint) <= fMax) {
                charSequenceEllipsize = this.LLJJJ;
            } else {
                CharSequence charSequence = this.LLJJJ;
                if (!(charSequence instanceof Spanned) || (spanned = (Spanned) charSequence) == null || (spans = spanned.getSpans(0, spanned.length(), ReplacementSpan.class)) == null || (objLJJIIZI = 03BU.LJJIIZI(spans)) == null) {
                    charSequenceEllipsize = TextUtils.ellipsize(this.LLJJJ, paint, fMax, TextUtils.TruncateAt.END);
                } else {
                    int spanStart = spanned.getSpanStart(objLJJIIZI);
                    int spanEnd = spanned.getSpanEnd(objLJJIIZI);
                    CharSequence charSequenceSubSequence = this.LLJJJ.subSequence(0, spanStart);
                    CharSequence charSequenceSubSequence2 = this.LLJJJ.subSequence(spanStart, spanEnd);
                    CharSequence charSequence2 = this.LLJJJ;
                    CharSequence charSequenceSubSequence3 = charSequence2.subSequence(spanEnd, charSequence2.length());
                    float fMax2 = Math.max(0.0f, fMax - Layout.getDesiredWidth(charSequenceSubSequence2, paint));
                    float desiredWidth = Layout.getDesiredWidth(charSequenceSubSequence, paint);
                    float desiredWidth2 = Layout.getDesiredWidth(charSequenceSubSequence3, paint) + desiredWidth;
                    float f = desiredWidth2 > 0.0f ? (desiredWidth * fMax2) / desiredWidth2 : 0.0f;
                    charSequenceEllipsize = new SpannableStringBuilder().append(TextUtils.ellipsize(charSequenceSubSequence, paint, f, TextUtils.TruncateAt.END)).append(charSequenceSubSequence2).append(TextUtils.ellipsize(charSequenceSubSequence3, paint, Math.max(0.0f, fMax2 - f), TextUtils.TruncateAt.END));
                }
            }
            tuxTextView.setText(charSequenceEllipsize);
        }
        this.LLJJIJIIJIL.measure(View.MeasureSpec.makeMeasureSpec(iMax, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(Math.min(size2, Math.max(C264605Bb.LIZJ(C04BV.LIZIZ(29)), (int) (29 * getResources().getDisplayMetrics().scaledDensity))), 1073741824));
        this.LLJJIJIL.measure(View.MeasureSpec.makeMeasureSpec(iLIZJ2, 1073741824), View.MeasureSpec.makeMeasureSpec(iLIZJ2, 1073741824));
        setMeasuredDimension(size, size2);
    }

    public final void setOnContentLayoutChanged(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }
}
