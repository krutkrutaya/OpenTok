package X;

import android.content.Context;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.style.RelativeSizeSpan;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS121S0201000_27_I1;
import kotlin.jvm.internal.AwS137S0101000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2593710qk extends TuxTextView {
    public final int LLLFZ;
    public final int LLLI;
    public CharSequence LLLII;
    public int LLLIIII;

    /* JADX WARN: Multi-variable type inference failed */
    public C2593710qk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLLI = 05Bb.LIZJ(04BV.LIZIZ(12));
        this.LLLII = "";
        setMaxLines(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CharSequence LJJLI(CharSequence charSequence) {
        03Iw r1;
        try {
            C07020GEz c07020GEz = new C07020GEz();
            c07020GEz.LIZ.append(charSequence);
            c07020GEz.LIZJ(" ", new RelativeSizeSpan(0.0f), 33);
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772966;
            r2.LJ = 2131100581;
            r2.LIZIZ = this.LLLFZ;
            r2.LIZJ = this.LLLI;
            c07020GEz.LIZJ("chevronPlaceHolder", r2.LIZIZ(2, getContext()), 33);
            r1 = c07020GEz.LIZ;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        03Iw r12 = r1;
        return r12 != null ? r12 : charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Layout LJJLIIIIJ(int i, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT < 28) {
            return new StaticLayout(charSequence, getPaint(), i, Layout.Alignment.ALIGN_NORMAL, getLineSpacingMultiplier(), getLineSpacingExtra(), getIncludeFontPadding());
        }
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), getPaint(), i);
        builderObtain.setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(getLineSpacingExtra(), getLineSpacingMultiplier()).setIncludePad(getIncludeFontPadding()).setBreakStrategy(getBreakStrategy()).setHyphenationFrequency(getHyphenationFrequency()).setTextDirection(textDirectionHeuristic);
        builderObtain.setUseLineSpacingFromFallbacks(isFallbackLineSpacing());
        return builderObtain.build();
    }

    public final void LJJLIIIJILLIZJL(Function0<String> function0) {
        String strLIZIZ;
        try {
            String str = (String) function0.invoke();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(hashCode());
            sbLIZ.append(']');
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
            030D.constructor-impl(strLIZIZ);
        } catch (Throwable th) {
            strLIZIZ = new 030F(th);
            030D.constructor-impl(strLIZIZ);
        }
        030D.isFailure-impl(strLIZIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CharSequence LJJLIIIJJI(Layout layout) {
        CharSequence charSequenceLJJLI;
        try {
            String string = this.LLLII.toString();
            float desiredWidth = Layout.getDesiredWidth("…", getPaint()) + (this.LLLFZ * 2);
            int maxLines = getMaxLines() - 1;
            int lineStart = layout.getLineStart(maxLines);
            03KK r10 = new 03KK();
            r10.element = string.offsetByCodePoints(layout.getLineVisibleEnd(maxLines), -1);
            C2593810ql c2593810ql = new C2593810ql(string, lineStart, r10, this, desiredWidth);
            int i = this.LLLIIII;
            099v r4 = new 099v();
            r4.element = ((Number) c2593810ql.invoke()).floatValue();
            while (i > 0) {
                int i2 = r10.element;
                if (i2 <= 0 || r4.element <= i) {
                    break;
                }
                r10.element = string.offsetByCodePoints(i2, -1);
                r4.element = ((Number) c2593810ql.invoke()).floatValue();
                LJJLIIIJILLIZJL(new AwS121S0201000_27_I1(i, r4, r10, 11));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string.substring(0, r10.element));
            sbLIZ.append("…");
            charSequenceLJJLI = LJJLI(02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(charSequenceLJJLI);
        } catch (Throwable th) {
            charSequenceLJJLI = new 030F(th);
            030D.constructor-impl(charSequenceLJJLI);
        }
        if (030D.isFailure-impl(charSequenceLJJLI)) {
            charSequenceLJJLI = null;
        }
        CharSequence charSequence = charSequenceLJJLI;
        return charSequence == null ? this.LLLII : charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJJIZ() {
        try {
            int i = this.LLLIIII;
            CharSequence charSequenceLJJLI = LJJLI(this.LLLII);
            if (i > 0) {
                Layout layoutLJJLIIIIJ = LJJLIIIIJ(i, charSequenceLJJLI);
                if (layoutLJJLIIIIJ.getLineCount() <= getMaxLines()) {
                    setText(charSequenceLJJLI);
                    LJJLIIIJILLIZJL(new AwS517S0100000_27_I1(charSequenceLJJLI, 283));
                } else {
                    CharSequence charSequenceLJJLIIIJJI = LJJLIIIJJI(layoutLJJLIIIIJ);
                    setText(charSequenceLJJLIIIJJI);
                    LJJLIIIJILLIZJL(new AwS517S0100000_27_I1(charSequenceLJJLIIIJJI, 284));
                }
                requestLayout();
                invalidate();
            } else {
                setText(charSequenceLJJLI);
                LJJLIIIJILLIZJL(AFwS157S0000000_27_I1.get$arr$(199));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final int getChevronIconHeight() {
        return this.LLLI;
    }

    public final int getChevronIconWidth() {
        return this.LLLFZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int measuredWidth = (getMeasuredWidth() - getCompoundPaddingStart()) - getCompoundPaddingEnd();
        LJJLIIIJILLIZJL(new AwS137S0101000_27_I1(measuredWidth, this, 3));
        if (this.LLLIIII != measuredWidth) {
            this.LLLIIII = measuredWidth;
            LJJLIIIJJIZ();
        }
    }

    public final void setTextWithChevron(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = "";
        }
        this.LLLII = charSequence;
        LJJLIIIJJIZ();
    }
}
