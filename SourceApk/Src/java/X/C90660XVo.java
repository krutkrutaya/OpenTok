package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90660XVo extends ClickableSpan {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C90660XVo(07k3 r1, Function0 function0, int i) {
        this.LL = r1;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LL.element >= 600) {
            this.LLJJIJI.invoke();
        }
        this.LL.element = jCurrentTimeMillis;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LLJJIJIIJIL);
        textPaint.setUnderlineText(false);
    }
}
