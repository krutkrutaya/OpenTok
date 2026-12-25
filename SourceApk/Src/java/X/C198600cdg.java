package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0cdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198600cdg extends ClickableSpan {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    public C198600cdg(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        SmartRouter.buildRoute(view.getContext(), this.LL).open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(this.LLJJIJI);
        textPaint.setUnderlineText(false);
    }
}
