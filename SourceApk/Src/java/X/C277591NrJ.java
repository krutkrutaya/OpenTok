package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277591NrJ extends ClickableSpan {
    public final /* synthetic */ 033y LL;

    public C277591NrJ(033y r1) {
        this.LL = r1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Function1 function1 = this.LL.LLJJJJLIIL;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(05o5.LIZ(this.LL.getSeeLessTextColor(), this.LL.getContext()));
        textPaint.setUnderlineText(false);
        textPaint.setTypeface(Typeface.defaultFromStyle(1));
    }
}
