package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198540cda extends ClickableSpan {
    public final /* synthetic */ Function1<View, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C198540cda(Function1<? super View, Unit> function1) {
        this.LL = function1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.invoke(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
