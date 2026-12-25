package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90640XVm extends ClickableSpan {
    public final /* synthetic */ Function1<View, Unit> LL;
    public final /* synthetic */ Context LLJJIJI;

    public C90640XVm(Context context, C0V4Y c0v4y) {
        this.LL = c0v4y;
        this.LLJJIJI = context;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.LL.invoke(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        Integer numLIZJ = 04Ct.LIZJ(2131100673, this.LLJJIJI);
        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        textPaint.setUnderlineText(false);
    }
}
