package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.main.service.ILanguageService;
import java.util.List;

/* renamed from: X.10Qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2464710Qi extends ClickableSpan {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;

    public C2464710Qi(Context context, int i) {
        this.LL = context;
        this.LLJJIJI = i;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String strLJI;
        Context context = this.LL;
        try {
            SettingsManager.LIZLLL().getClass();
            strLJI = SettingsManager.LJI("minor_default_private_hint_intro_url", "");
        } catch (Throwable unused) {
            strLJI = null;
        }
        if (TextUtils.isEmpty(strLJI)) {
            List list = 03iQ.LIZ;
            strLJI = "aweme://webview/?url=https%3A%2F%2Fsupport.tiktok.com%2F" + ((ILanguageService) 03lj.LIZIZ(ILanguageService.class)).getAppLanguage() + "%2Faccount-and-privacy%2Faccount-privacy-settings%2Fmaking-your-account-public-or-private";
        }
        SmartRouter.buildRoute(context, strLJI).open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(this.LLJJIJI);
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
        textPaint.setUnderlineText(false);
    }
}
