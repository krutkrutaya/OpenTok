package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity;

/* renamed from: X.0ce7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198870ce7 extends ClickableSpan {
    public final /* synthetic */ AdSettingsActivity LL;

    public C198870ce7(AdSettingsActivity adSettingsActivity) {
        this.LL = adSettingsActivity;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        AdSettingsActivity adSettingsActivity = this.LL;
        adSettingsActivity.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        SettingsManager.LIZLLL().getClass();
        String strLJI = SettingsManager.LJI("branded_content_detail_url", "aweme://webview?url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ftcm%2Fh5%2Fvideo_appeal%3Fhide_nav_bar%3D1%26from%3Dapp");
        sbLIZ.append(TextUtils.isEmpty(strLJI) ? "aweme://webview?url=https%3A%2F%2Fwww.tiktok.com%2Ffalcon%2Ftcm%2Fh5%2Fvideo_appeal%3Fhide_nav_bar%3D1%26from%3Dapp" : strLJI);
        sbLIZ.append("%26item_id%3D");
        Aweme aweme = AdSettingsActivity.LLJZIJLIL;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        SmartRouter.buildRoute((Context) adSettingsActivity, 02y4.LIZIZ(sbLIZ)).open();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        textPaint.setColor(05o5.LIZ(2131100665, this.LL));
        098M r1 = new 098M();
        r1.LIZ(82);
        textPaint.setTypeface(r1.getTypeface());
    }
}
