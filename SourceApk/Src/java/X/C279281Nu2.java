package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Nu2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279281Nu2 extends C281351NxN {
    public static final /* synthetic */ int LLLILZLLLI = 0;
    public SpannableStringBuilder LLLIIII;
    public SpannableStringBuilder LLLIIIIL;
    public final String LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;

    public C279281Nu2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLIIIL = " ";
        this.LLLILZJ = 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJL(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4, int i5, boolean z, Function0 function0) {
        if (spannableStringBuilder == null) {
            return;
        }
        spannableStringBuilder.insert(spannableStringBuilder.length(), " ");
        TuxIconDrawable tuxIconDrawable = new TuxIconDrawable(getContext(), 2130772934);
        tuxIconDrawable.LJI(2131100666, getContext());
        tuxIconDrawable.setBounds(i, i2, i3, i4);
        0Ff6 r2 = new 0Ff6(tuxIconDrawable, 2);
        r2.LIZIZ(i5, 0, false);
        try {
            spannableStringBuilder.setSpan(r2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        final AwS528S0100000_38_I1 awS528S0100000_38_I1 = (AwS528S0100000_38_I1) function0;
        try {
            spannableStringBuilder.setSpan(new 0BJd() { // from class: X.1Nu5
                public final void onClick(View view) {
                    awS528S0100000_38_I1.invoke();
                }
            }, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Nu2, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.1Nu2, android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView] */
    public final void LJJLIIIJLJLI(int i, CharSequence charSequence) {
        ?? r7 = this;
        if (r7.LLLIL) {
            r7.setEllipsize(null);
            r7.setMovementMethod(LinkMovementMethod.getInstance());
            try {
                int width = (r7.getWidth() - r7.getPaddingStart()) - r7.getPaddingEnd();
                if (r7.getLayout() == null || r7.getLayout().getLineCount() == 0) {
                    r7.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(060E.LJIIIIZZ(r7.getContext()), Integer.MIN_VALUE));
                }
                r7 = r7;
                C277521NrC c277521NrC = new C277521NrC(r7, width, "", i, 05Bb.LIZJ(04BV.LIZIZ(24)));
                c277521NrC.LJFF = "  ";
                CharSequence text = r7.getText();
                if (text == null) {
                    text = "";
                }
                SpannableString spannableStringLIZ = c277521NrC.LIZ(SpannableString.valueOf(text));
                if (c277521NrC.LIZLLL) {
                    r7.setMaxLines(Integer.MAX_VALUE);
                    r7.getWidth();
                    r7.getPaddingStart();
                    r7.getPaddingEnd();
                    final AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((C279281Nu2) r7, 1278);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(r7.getText());
                    r7.LLLIIIIL = spannableStringBuilder;
                    0BJd r2 = new 0BJd() { // from class: X.1Nu3
                        public final void onClick(View view) {
                            awS528S0100000_38_I1.invoke();
                        }

                        public final void updateDrawState(TextPaint textPaint) {
                        }
                    };
                    SpannableStringBuilder spannableStringBuilder2 = r7.LLLIIIIL;
                    try {
                        spannableStringBuilder.setSpan(r2, 0, spannableStringBuilder2 != null ? spannableStringBuilder2.length() : 0, 33);
                    } catch (Throwable unused) {
                    }
                    SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder(spannableStringLIZ).append((CharSequence) r7.LLLIIIL);
                    r7.LLLIIII = spannableStringBuilderAppend;
                    if (spannableStringBuilderAppend != null) {
                        int length = spannableStringBuilderAppend.length() - 9;
                        if (length < 0) {
                            length = 0;
                        }
                        try {
                            spannableStringBuilderAppend.setSpan(new 0cBP(), length, spannableStringBuilderAppend.length(), 33);
                        } catch (Throwable unused2) {
                        }
                    }
                    SpannableStringBuilder spannableStringBuilder3 = r7.LLLIIII;
                    if (spannableStringBuilder3 != null) {
                        0BJd r22 = new 0BJd() { // from class: X.1Nu4
                            public final void onClick(View view) {
                                awS528S0100000_38_I1.invoke();
                            }

                            public final void updateDrawState(TextPaint textPaint) {
                            }
                        };
                        SpannableStringBuilder spannableStringBuilder4 = r7.LLLIIII;
                        try {
                            spannableStringBuilder3.setSpan(r22, 0, spannableStringBuilder4 != null ? spannableStringBuilder4.length() : 0, 33);
                        } catch (Throwable unused3) {
                        }
                    }
                    r7.LJJLIIIJL(r7.LLLIIII, 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(15)), 05Bb.LIZJ(04BV.LIZIZ(0)), false, awS528S0100000_38_I1);
                    r7.setText(r7.LLLIIII);
                    r7.requestLayout();
                }
            } catch (Exception unused4) {
                r7.setText(charSequence);
                r7.setMaxLines(i);
            }
        }
    }

    public final int getFoldMaxLine() {
        return this.LLLILZJ;
    }

    public final boolean getHasCalculate() {
        return this.LLLIILIL;
    }

    public final boolean getNeedExpandDesc() {
        return this.LLLIL;
    }

    public final boolean getShouleExpand() {
        return this.LLLILZ;
    }

    public final void setExpand(boolean z) {
        this.LLLIIL = z;
    }

    public final void setHasCalculate(boolean z) {
        this.LLLIILIL = z;
    }

    public final void setNeedExpandDesc(boolean z) {
        this.LLLIL = z;
    }

    public final void setShouleExpand(boolean z) {
        this.LLLILZ = z;
    }
}
