package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NrN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277631NrN extends TuxTextView {
    public int LLLFZ;
    public final Integer LLLI;
    public int LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public Function0<Unit> LLLIIIL;

    public C277631NrN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = 2131099654;
        this.LLLI = 71;
        this.LLLII = 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJLIIIIJ(C277631NrN c277631NrN, String str, String str2, Function0 function0) {
        c277631NrN.getClass();
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            0jyA.LIZ(c277631NrN);
            return;
        }
        c277631NrN.LLLIIII = str;
        c277631NrN.LLLIIIIL = str2;
        c277631NrN.LLLII = 2;
        c277631NrN.LLLIIIL = function0;
        c277631NrN.setContentColor(2131100666);
        c277631NrN.setContentFont(71);
        c277631NrN.setSuffixColor(2131099654);
        if (str2 == null || str2.length() == 0) {
            c277631NrN.setText(str);
            c277631NrN.setMaxLines(2);
        } else {
            c277631NrN.setMovementMethod(LinkMovementMethod.getInstance());
            c277631NrN.setText(c277631NrN.LJJLI(c277631NrN.LLLIIII, c277631NrN.LLLIIIIL));
        }
    }

    private final void setContentColor(Integer num) {
        if (num != null) {
            setTextColorRes(num.intValue());
        }
    }

    private final void setContentFont(Integer num) {
        if (num != null) {
            setTuxFont(num.intValue());
        }
    }

    private final void setSuffixColor(Integer num) {
        if (num != null) {
            this.LLLFZ = num.intValue();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SpannableStringBuilder LJJLI(String str, String str2) {
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTextColor(05o5.LIZ(this.LLLFZ, tuxTextView.getContext()));
        Integer num = this.LLLI;
        tuxTextView.setTuxFont(num != null ? num.intValue() : 71);
        tuxTextView.setGravity(8388611);
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        0QEz.LJIIIIZZ(05Bb.LIZJ(04BV.LIZIZ(4)), tuxTextView);
        tuxTextView.setText(str2);
        0U3i r5 = new 0U3i(tuxTextView);
        ClickableSpan clickableSpan = new ClickableSpan() { // from class: X.1NrO
            @Override // android.text.style.ClickableSpan
            public final void onClick(View view) {
                Function0<Unit> function0 = this.LL.LLLIIIL;
                if (function0 != null) {
                    function0.invoke();
                }
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public final void updateDrawState(TextPaint textPaint) {
                textPaint.setUnderlineText(false);
            }
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(02y4.LIZIZ(sbLIZ));
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(str).length() + (str2 != null ? str2.length() : 0);
        try {
            spannableStringBuilderValueOf.setSpan(r5, length, length2, 33);
        } catch (Throwable unused) {
        }
        try {
            spannableStringBuilderValueOf.setSpan(clickableSpan, length, length2, 33);
        } catch (Throwable unused2) {
        }
        return spannableStringBuilderValueOf;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (getLineCount() <= this.LLLII) {
            060E.LJIILL(0, this);
            return;
        }
        String str = this.LLLIIII;
        if (str != null && str.length() > 0) {
            this.LLLIIII = str.substring(0, str.length() - 1);
        }
        setMovementMethod(LinkMovementMethod.getInstance());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLLIIII);
        sbLIZ.append("...");
        setText(LJJLI(02y4.LIZIZ(sbLIZ), this.LLLIIIIL));
        HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 33));
    }
}
