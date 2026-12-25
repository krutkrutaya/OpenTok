package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0chg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201080chg extends ClickableSpan {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C201080chg(int i, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = function0;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LLJJIJI.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.LL);
        textPaint.setUnderlineText(false);
    }
}
