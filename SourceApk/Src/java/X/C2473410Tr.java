package X;

import android.content.Context;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.AttributeSet;

/* renamed from: X.10Tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2473410Tr extends 030i {
    public static final String LLJZ = "  ";
    public static final String LLJZIJLIL = " &  ";
    public int LLJLL;
    public CharSequence LLJLLIL;
    public CharSequence LLJLLL;

    public C2473410Tr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLLIL = "";
        this.LLJLLL = "";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Layout LJJJLIIL(CharSequence charSequence) {
        if (Build.VERSION.SDK_INT < 28) {
            return new StaticLayout(charSequence, getPaint(), getMeasuredWidth(), Layout.Alignment.ALIGN_NORMAL, getLineSpacingMultiplier(), getLineSpacingExtra(), getIncludeFontPadding());
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), getMeasuredWidth());
        builderObtain.setAlignment(Layout.Alignment.ALIGN_NORMAL);
        builderObtain.setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier());
        builderObtain.setIncludePad(getIncludeFontPadding());
        builderObtain.setBreakStrategy(getBreakStrategy());
        builderObtain.setHyphenationFrequency(getHyphenationFrequency());
        builderObtain.setTextDirection(TextDirectionHeuristics.FIRSTSTRONG_LTR);
        builderObtain.setUseLineSpacingFromFallbacks(isFallbackLineSpacing());
        return builderObtain.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        int height;
        int paddingBottom;
        super/*androidx.appcompat.widget.AppCompatTextView*/.onMeasure(i, i2);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.LLJLLIL);
        if (this.LLJLLL.length() > 0) {
            spannableStringBuilder.append((CharSequence) LLJZ);
            spannableStringBuilder.append(this.LLJLLL);
        }
        if (LJJJLIIL(spannableStringBuilder).getLineCount() <= getMaxLines()) {
            SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(this.LLJLLIL).append((CharSequence) new SpannableStringBuilder(LLJZ).append(this.LLJLLL));
            setText(spannableStringBuilderAppend);
            height = LJJJLIIL(spannableStringBuilderAppend).getHeight() + getPaddingTop();
            paddingBottom = getPaddingBottom();
        } else {
            SpannableStringBuilder spannableStringBuilderAppend2 = new SpannableStringBuilder(LLJZIJLIL).append(this.LLJLLL);
            CharSequence charSequence = this.LLJLLIL;
            CharSequence charSequenceSubSequence = charSequence.subSequence(0, LJJJLIIL(charSequence).getLineEnd(getMaxLines() - 1));
            SpannableStringBuilder spannableStringBuilderAppend3 = new SpannableStringBuilder(charSequenceSubSequence).append((CharSequence) spannableStringBuilderAppend2);
            while (charSequenceSubSequence.length() > 0 && LJJJLIIL(spannableStringBuilderAppend3).getLineCount() > getMaxLines()) {
                charSequenceSubSequence = charSequenceSubSequence.subSequence(0, charSequenceSubSequence.length() - 1);
                spannableStringBuilderAppend3 = new SpannableStringBuilder(charSequenceSubSequence).append((CharSequence) spannableStringBuilderAppend2);
            }
            setText(spannableStringBuilderAppend3);
            height = LJJJLIIL(spannableStringBuilderAppend3).getHeight() + getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        this.LLJLL = height + paddingBottom;
        setMeasuredDimension(getMeasuredWidth(), this.LLJLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOriginalText(CharSequence charSequence) {
        if (TextUtils.equals(this.LLJLLIL, charSequence)) {
            return;
        }
        this.LLJLLIL = charSequence;
        requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSuffixText(CharSequence charSequence) {
        if (TextUtils.equals(this.LLJLLL, charSequence)) {
            return;
        }
        this.LLJLLL = charSequence;
        requestLayout();
    }
}
