package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90680XVq extends ClickableSpan {
    public final /* synthetic */ Function0<Unit> LL;

    public C90680XVq(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
