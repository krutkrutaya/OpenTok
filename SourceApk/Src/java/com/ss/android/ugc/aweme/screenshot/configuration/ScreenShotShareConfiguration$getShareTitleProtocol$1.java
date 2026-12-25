package com.ss.android.ugc.aweme.screenshot.configuration;

import com.ss.android.ugc.aweme.feedback.IScreenShotFeedbackService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.config.TTShareTitleProtocol;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ScreenShotShareConfiguration$getShareTitleProtocol$1 extends TTShareTitleProtocol {
    public final int LL;

    public ScreenShotShareConfiguration$getShareTitleProtocol$1() {
        this.LL = ((IScreenShotFeedbackService) ServiceManager.get().getService(IScreenShotFeedbackService.class)).isFeedbackEnable(false) ? 2131828131 : 2131851918;
    }

    @Override // com.ss.android.ugc.aweme.share.config.TTShareTitleProtocol
    public final int getShareTitle() {
        return this.LL;
    }
}
