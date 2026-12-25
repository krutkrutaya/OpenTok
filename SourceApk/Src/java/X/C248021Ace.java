package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* renamed from: X.1Ace, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248021Ace extends ClickableSpan {
    public final int LL;
    public final Object LLJJIJI;
    public final Function1<Object, Unit> LLJJIJIIJIL;

    public C248021Ace(int i, Object obj, AwS378S0200000_37_I1 awS378S0200000_37_I1) {
        this.LL = i;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = awS378S0200000_37_I1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Function1<Object, Unit> function1;
        if (0GdQ.LIZIZ(view) || (function1 = this.LLJJIJIIJIL) == null) {
            return;
        }
        function1.invoke(this.LLJJIJI);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        int i = this.LL;
        if (i == 0) {
            i = textPaint.linkColor;
        }
        textPaint.setColor(i);
    }
}
