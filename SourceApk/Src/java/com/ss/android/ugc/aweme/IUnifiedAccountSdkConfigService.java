package com.ss.android.ugc.aweme;

import X.03gM;
import X.14Rw;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IUnifiedAccountSdkConfigService {
    String getAccountLoginFeatureConfigInjectRulePatch();

    14Rw getUnifiedLoginPanelConfig(Context context);

    boolean needCrossAppDidMapping();

    03gM<String> observeHostLocalDid();

    void onTikTokDidAvailable(String str);

    boolean showSaveLoginInfoCheckboxForExistingOclUser();

    boolean showSotlAccountInTheOnePanel();
}
