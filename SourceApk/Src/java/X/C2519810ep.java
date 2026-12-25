package X;

import android.R;
import android.animation.Animator;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.DynamicLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10ep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2519810ep extends TuxTextView {
    public String LLLFZ;
    public String LLLI;
    public int LLLII;
    public int LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public Animator LLLIILIL;
    public SpannableString LLLIL;
    public StaticLayout LLLILZ;
    public CharSequence LLLILZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2519810ep(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = "";
        this.LLLI = "";
        this.LLLII = 3;
        this.LLLIIII = context.getColor(R.color.holo_purple);
        this.LLLIIIIL = true;
        this.LLLIL = new SpannableString("");
        setEllipsize(TextUtils.TruncateAt.END);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.ss.android.ugc.aweme.app.R.styleable.ExpandableTextView);
        setExpandAction(context.getString(2131828681));
        Integer numLIZJ = 04Ct.LIZJ(2131100671, context);
        if (numLIZJ != null) {
            setExpandActionColor(numLIZJ.intValue());
        }
        String strCe = 00fM.Ce(typedArrayObtainStyledAttributes, com.ss.android.ugc.aweme.app.R.styleable.ExpandableTextView_rawText);
        setOriginalText(strCe == null ? this.LLLFZ : strCe);
        setLimitedMaxLines(typedArrayObtainStyledAttributes.getInt(com.ss.android.ugc.aweme.app.R.styleable.ExpandableTextView_collapsedMaxLines, this.LLLII));
        if (getMaxLines() == -1 || this.LLLII <= getMaxLines()) {
            typedArrayObtainStyledAttributes.recycle();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                maxLines (");
        sbLIZ.append(getMaxLines());
        sbLIZ.append(") must be greater than or equal to limitedMaxLines (");
        sbLIZ.append(this.LLLII);
        sbLIZ.append("). \n                maxLines can be -1 if there is no upper limit for lineCount.\n            ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final StaticLayout LJJLI(int i, int i2, CharSequence charSequence) {
        if (i2 < 0) {
            i2 = 0;
        }
        return StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), i2).setIncludePad(false).setEllipsize(TextUtils.TruncateAt.END).setMaxLines(i).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.10ep, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v5, types: [android.text.SpannableStringBuilder, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.CharSequence] */
    public final void LJJLIIIIJ(int i, boolean z) {
        if (i <= 0) {
            return;
        }
        StaticLayout staticLayoutLJJLI = LJJLI(this.LLLII, i, this.LLLFZ);
        if (z) {
            this.LLLILZ = LJJLI(1, i, this.LLLIL);
        }
        ?? text = staticLayoutLJJLI.getText();
        if (Intrinsics.LJI(text.toString(), this.LLLFZ)) {
            this.LLLIIIL = false;
            text = this.LLLFZ;
        } else {
            this.LLLIIIL = true;
            09Wt r2 = 03K8.LJIIZILJ(0, staticLayoutLJJLI.getLineCount()).LJIIIIZZ();
            int lineWidth = 0;
            while (r2.LLJJIJIIJIL) {
                lineWidth += (int) staticLayoutLJJLI.getLineWidth(r2.nextInt());
            }
            float f = lineWidth;
            StaticLayout staticLayout = this.LLLILZ;
            CharSequence charSequenceEllipsize = TextUtils.ellipsize(this.LLLFZ, getPaint(), f - (staticLayout != null ? staticLayout.getLineWidth(0) : 0.0f), TextUtils.TruncateAt.END);
            int iLJJJJ = c0.LJJJJ(charSequenceEllipsize, (char) 8230, 0, false, 6);
            if (Intrinsics.LJI(charSequenceEllipsize, "")) {
                StaticLayout staticLayout2 = this.LLLILZ;
                text = staticLayout2 != null ? staticLayout2.getText() : 0;
            } else if (iLJJJJ != -1) {
                int i2 = iLJJJJ + 1;
                SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append(charSequenceEllipsize);
                StaticLayout staticLayout3 = this.LLLILZ;
                text = spannableStringBuilderAppend.replace(iLJJJJ, i2, staticLayout3 != null ? staticLayout3.getText() : null);
                int width = staticLayoutLJJLI.getWidth();
                DynamicLayout dynamicLayoutBuild = Build.VERSION.SDK_INT >= 28 ? DynamicLayout.Builder.obtain(text, getPaint(), width).setAlignment(Layout.Alignment.ALIGN_NORMAL).setIncludePad(false).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).build() : new DynamicLayout(text, text, getPaint(), width, Layout.Alignment.ALIGN_NORMAL, getLineSpacingMultiplier(), getLineSpacingExtra(), false);
                StaticLayout staticLayout4 = this.LLLILZ;
                for (int iLJJJJI = c0.LJJJJI((CharSequence) text, String.valueOf(staticLayout4 != null ? staticLayout4.getText() : null), 0, false, 6) - 1; iLJJJJI >= 0 && dynamicLayoutBuild.getLineCount() > this.LLLII; iLJJJJI--) {
                    text.delete(iLJJJJI, iLJJJJI + 1);
                }
            }
        }
        this.LLLILZJ = text;
        String str = text;
        if (!this.LLLIIIIL) {
            str = this.LLLFZ;
        }
        setText(str);
    }

    public final boolean getCollapsed() {
        return this.LLLIIIIL;
    }

    public final String getExpandAction() {
        return this.LLLI;
    }

    public final int getExpandActionColor() {
        return this.LLLIIII;
    }

    public final boolean getExpanded() {
        return !this.LLLIIIIL;
    }

    public final int getLimitedMaxLines() {
        return this.LLLII;
    }

    public final String getOriginalText() {
        return this.LLLFZ;
    }

    public final void onDetachedFromWindow() {
        Animator animator = this.LLLIILIL;
        if (animator != null) {
            animator.cancel();
        }
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        Animator animator;
        int size = (View.MeasureSpec.getSize(i) - getCompoundPaddingStart()) - getCompoundPaddingEnd();
        if (size == this.LLLIIL || ((animator = this.LLLIILIL) != null && animator.isRunning())) {
            super.onMeasure(i, i2);
            return;
        }
        this.LLLIIL = size;
        LJJLIIIIJ(size, true);
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        super/*android.widget.TextView*/.setEllipsize(TextUtils.TruncateAt.END);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setExpandAction(String str) {
        this.LLLI = str;
        int length = String.valueOf((char) 8230).length();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((char) 8230);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        this.LLLIL = spannableString;
        try {
            spannableString.setSpan(new 0BD5(42, false), length, this.LLLIL.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            this.LLLIL.setSpan(new ForegroundColorSpan(this.LLLIIII), length, this.LLLIL.length(), 33);
        } catch (Throwable unused2) {
        }
        LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setExpandActionColor(int i) {
        this.LLLIIII = i;
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(i);
        int length = String.valueOf((char) 8230).length();
        SpannableString spannableString = this.LLLIL;
        try {
            spannableString.setSpan(foregroundColorSpan, length, spannableString.length(), 33);
        } catch (Throwable unused) {
        }
        LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), true);
    }

    public final void setExpandable(boolean z) {
        this.LLLIIIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setExpanded$topic_release(boolean z) {
        setText(this.LLLIIIIL ? this.LLLILZJ : this.LLLFZ);
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = -2;
        00fM.U5(this, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setLimitedMaxLines(int i) {
        if (getMaxLines() == -1 || i <= getMaxLines()) {
            this.LLLII = i;
            LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                    maxLines (");
        sbLIZ.append(getMaxLines());
        sbLIZ.append(") must be greater than or equal to limitedMaxLines (");
        sbLIZ.append(i);
        sbLIZ.append("). \n                    maxLines can be -1 if there is no upper limit for lineCount.\n                ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setMaxLines(int i) {
        if (i == -1 || this.LLLII <= i) {
            super/*android.widget.TextView*/.setMaxLines(i);
            LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), false);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                maxLines (");
        sbLIZ.append(i);
        sbLIZ.append(") must be greater than or equal to limitedMaxLines (");
        sbLIZ.append(this.LLLII);
        sbLIZ.append("). \n                maxLines can be -1 if there is no upper limit for lineCount.\n            ");
        String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOriginalText(String str) {
        this.LLLFZ = str;
        LJJLIIIIJ((getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd(), false);
    }
}
