package com.ss.android.ugc.aweme.feed.push;

import X.02y4;
import X.02yS;
import X.03Sb;
import X.0mlf;
import X.0mlg;
import X.0mli;
import X.0mll;
import X.C125740JuG;
import com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService;
import java.util.concurrent.FutureTask;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FollowingPushLandingPreloadServiceImpl implements IFollowingPushLandingPreloadService {
    @Override // com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService
    public final void LIZ(String str, String str2) {
        if (str.length() != 0) {
            FutureTask futureTask = new FutureTask(new 0mlf(str2, str));
            synchronized (0mli.LIZ) {
                if (0mli.LIZIZ != null) {
                    0mlg.LIZ("trigger", false, 0L, "duplicate_pending", 0, 20);
                    return;
                }
                0mli.LIZIZ = new 0mll(str, futureTask);
                0mlg.LIZ("trigger", true, 0L, (String) null, 0, 28);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start preload, awemeId = ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                02yS.LIZLLL().execute(futureTask);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService
    public final boolean LIZIZ() {
        return C125740JuG.LIZIZ().disabledLoadFeedCacheOnce;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService
    public final boolean LIZJ() {
        return C125740JuG.LIZIZ().disabledPreloadAssem;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService
    public final boolean LIZLLL() {
        return C125740JuG.LIZIZ().disableABPreloadTask;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService
    public final boolean LJ() {
        return C125740JuG.LIZIZ().disableSPKevaPreloadTaskV3;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService
    public final boolean LJFF() {
        return C125740JuG.LIZIZ().disablePreloadFeedView;
    }

    @Override // com.ss.android.ugc.aweme.service.IFollowingPushLandingPreloadService
    public final boolean isEnable() {
        boolean z = C125740JuG.LIZIZ().enable;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEnable = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return z;
    }
}
