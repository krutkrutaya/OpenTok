package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _GameLiveInfo_ProtoDecoder implements C0HSW<GameLiveInfo> {
    public static GameLiveInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        GameLiveInfo gameLiveInfo = new GameLiveInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return gameLiveInfo;
            }
            if (iLJI == 1) {
                gameLiveInfo.hasGameLive = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI == 2) {
                gameLiveInfo.hasGameLive2Min = C41240HfH.LIZ(c38520Hat);
            } else if (iLJI != 3) {
                C41240HfH.LJ(c38520Hat);
            } else {
                gameLiveInfo.hasCommentInGameLive = C41240HfH.LIZ(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(GameLiveInfo gameLiveInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, GameLiveInfo gameLiveInfo, List list) {
    }

    @Override // X.C0HSW
    public final GameLiveInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
