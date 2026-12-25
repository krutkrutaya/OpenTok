package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0cge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200440cge extends ClickableSpan {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    public C200440cge(Context context, String str) {
        this.LL = context;
        this.LLJJIJI = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        SmartRouter.buildRoute(this.LL, this.LLJJIJI).open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
