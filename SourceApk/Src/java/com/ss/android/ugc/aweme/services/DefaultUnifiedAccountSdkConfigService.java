package com.ss.android.ugc.aweme.services;

import X.03gM;
import X.0Uvu;
import X.14Rv;
import X.14Rw;
import android.content.Context;
import com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DefaultUnifiedAccountSdkConfigService implements IUnifiedAccountSdkConfigService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService
    public String getAccountLoginFeatureConfigInjectRulePatch() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService
    public 14Rw getUnifiedLoginPanelConfig(Context context) {
        return new 14Rw(new 14Rv("aweme://roma_redirect/?spark_page=TT_CSP_Login_login_page_front", 5), 14);
    }

    @Override // com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService
    public boolean needCrossAppDidMapping() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService
    public 03gM<String> observeHostLocalDid() {
        return 0Uvu.LL;
    }

    @Override // com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService
    public void onTikTokDidAvailable(String str) {
    }

    @Override // com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService
    public boolean showSaveLoginInfoCheckboxForExistingOclUser() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService
    public boolean showSotlAccountInTheOnePanel() {
        return false;
    }
}
