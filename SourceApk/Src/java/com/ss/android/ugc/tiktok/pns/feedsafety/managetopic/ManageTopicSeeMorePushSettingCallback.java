package com.ss.android.ugc.tiktok.pns.feedsafety.managetopic;

import X.C0CCN;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.setting.serverpush.presenter.IGetPushSettingCallback;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ManageTopicSeeMorePushSettingCallback implements IGetPushSettingCallback, C0CCN {
    @Override // com.ss.android.ugc.aweme.setting.serverpush.presenter.IGetPushSettingCallback
    public final C0CCN getPushSettingCallback() {
        return this;
    }

    @Override // X.C0CCN
    public final void onFailed(Exception exc) {
    }

    @Override // X.C0CCN
    public final void ut(PushSettings pushSettings) {
        ComplianceServiceProvider.LJIJ().LIZ(pushSettings.enableManageTopicSeeMore);
    }
}
