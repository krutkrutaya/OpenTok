package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zcl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225220zcl extends ClickableSpan {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    public C225220zcl(int i, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.LLJJIJI);
        textPaint.setUnderlineText(false);
    }
}
