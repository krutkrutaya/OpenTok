package X;

import android.text.TextPaint;
import android.view.View;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.autofill.setting.AdAutofillConfigSettings;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1R5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269091R5x extends AbstractC76110BJd {
    public final /* synthetic */ 1ZQ0 LL;

    public C269091R5x(1ZQ0 r1) {
        this.LL = r1;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        IAdAutofillService iAdAutofillService = (IAdAutofillService) PluggableExtentionKt.pluggableSpi$default(IAdAutofillService.class, false, false, false, 14, (Object) null);
        if (iAdAutofillService != null) {
            iAdAutofillService.LJIIJ(this.LL.getContext(), "autofill_dialog", AdAutofillConfigSettings.LIZ().learnMoreLink);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
