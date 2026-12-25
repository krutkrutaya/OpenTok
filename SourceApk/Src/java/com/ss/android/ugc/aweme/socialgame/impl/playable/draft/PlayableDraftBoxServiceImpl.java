package com.ss.android.ugc.aweme.socialgame.impl.playable.draft;

import X.09UP;
import X.0Xfa;
import X.0Xfb;
import X.1FuZ;
import X.1G2k;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableDraftBoxService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayableDraftBoxServiceImpl implements IPlayableDraftBoxService {
    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableDraftBoxService
    public final 1G2k LIZ(1FuZ r3) {
        return new 1G2k(r3, new 0Xfa(this));
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableDraftBoxService
    public final int LIZIZ(long j, String str, boolean z, boolean z2) {
        int i;
        if (z2) {
            i = 2;
        } else {
            if (!z) {
                return 0;
            }
            i = 1;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (0Xfb.LIZ(j, curUserId, str)) {
            return i;
        }
        return 0;
    }
}
