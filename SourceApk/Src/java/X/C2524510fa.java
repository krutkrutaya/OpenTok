package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.10fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2524510fa extends 0NMb {
    public final /* synthetic */ 0Qna LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C2524510fa(0Qna r1, Function0 function0) {
        this.LLJJIJIL = r1;
        this.LLJJJ = function0;
    }

    public final void onClick(View view) {
        this.LLJJJ.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void updateDrawState(TextPaint textPaint) {
        super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.LLJJIJIL.LIZIZ);
    }
}
