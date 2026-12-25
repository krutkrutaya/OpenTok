package com.ss.android.ugc.aweme.account;

import X.0mg4;
import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.IPreLoginHandleService;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PreLoginHandleService implements IPreLoginHandleService {
    public static volatile /* synthetic */ PreLoginHandleService LIZ;

    public static /* synthetic */ PreLoginHandleService LIZIZ() {
        PreLoginHandleService preLoginHandleService;
        PreLoginHandleService preLoginHandleService2 = LIZ;
        if (preLoginHandleService2 != null) {
            return preLoginHandleService2;
        }
        synchronized (PreLoginHandleService.class) {
            preLoginHandleService = LIZ;
            if (preLoginHandleService == null) {
                preLoginHandleService = new PreLoginHandleService();
                LIZ = preLoginHandleService;
            }
        }
        return preLoginHandleService;
    }

    @Override // com.ss.android.ugc.aweme.IPreLoginHandleService
    public final Intent LIZ(Activity activity, Intent intent, String str) {
        return 0mg4.LIZ(activity, intent, str);
    }
}
