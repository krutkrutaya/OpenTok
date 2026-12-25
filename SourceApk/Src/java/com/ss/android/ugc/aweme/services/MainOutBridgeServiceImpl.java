package com.ss.android.ugc.aweme.services;

import X.1PW4;
import X.1PW8;
import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.splash.SplashActivity;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MainOutBridgeServiceImpl implements IMainOutBridgeService {
    public static final int $stable = 0;

    @Override // com.ss.android.ugc.aweme.services.IMainOutBridgeService
    public Class<? extends Activity> getSplashActivityClass() {
        return SplashActivity.class;
    }

    @Override // com.ss.android.ugc.aweme.services.IMainOutBridgeService
    public void setLanguageDialogShowState(Context context, boolean z) {
        ((1PW8) 1PW4.LIZ(context, 1PW8.class)).LIZ();
    }
}
