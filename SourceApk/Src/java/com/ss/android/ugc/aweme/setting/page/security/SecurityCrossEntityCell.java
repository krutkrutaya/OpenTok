package com.ss.android.ugc.aweme.setting.page.security;

import X.063X;
import X.063x;
import X.C047M;
import X.C141K;
import android.app.Activity;
import android.view.View;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.page.base.RightTextCell;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityCrossEntityCell extends RightTextCell<C141K> {
    @Override // com.ss.android.ugc.aweme.setting.page.base.RightTextCell, android.view.View.OnClickListener
    public final void onClick(View view) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "settings_security", 063x.LIZ);
        C047M.LJIIZILJ("click_cross_entity_permissions", r3.LIZ);
        Activity activity = this.LL;
        if (activity != null) {
            SettingsManager.LIZLLL().getClass();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            String strLJI = SettingsManager.LJI("org_account_cross_entity_webview_url", _UrlKt.FRAGMENT_ENCODE_SET);
            if (strLJI != null) {
                str = strLJI;
            }
            if (str.length() > 0) {
                SmartRouter.buildRoute(activity, str).open();
            }
        }
    }
}
