package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17nV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2223717nV extends ClickableSpan {
    public Function0<Unit> LL = null;
    public Function0<Unit> LLJJIJI = null;

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Function0<Unit> function0 = this.LLJJIJI;
        if (function0 != null) {
            function0.invoke();
        }
        Function0<Unit> function02 = this.LL;
        if (function02 != null) {
            function02.invoke();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
