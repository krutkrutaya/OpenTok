package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBodyLinkList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225140zcd extends ClickableSpan {
    public final /* synthetic */ UniversalPopupBodyLinkList LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    public C225140zcd(UniversalPopupBodyLinkList universalPopupBodyLinkList, C210280ysr c210280ysr) {
        this.LL = universalPopupBodyLinkList;
        this.LLJJIJI = c210280ysr;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        UniversalPopupAction universalPopupAction;
        String str;
        UniversalPopupBodyLinkList universalPopupBodyLinkList = this.LL;
        if (universalPopupBodyLinkList == null || (universalPopupAction = universalPopupBodyLinkList.action) == null || (str = universalPopupAction.actionId) == null) {
            return;
        }
        this.LLJJIJI.invoke(str);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
