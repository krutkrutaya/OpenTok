package com.bytedance.android.live.broadcast.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class _GameLiveConvertInfo_ProtoDecoder implements C0HSW<GameLiveConvertInfo> {
    public static GameLiveConvertInfo LIZLLL(C38520Hat c38520Hat) throws IOException {
        GameLiveConvertInfo gameLiveConvertInfo = new GameLiveConvertInfo();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return gameLiveConvertInfo;
            }
            if (iLJI == 1) {
                gameLiveConvertInfo.convertType = c38520Hat.LJIIJ();
            } else if (iLJI == 2) {
                gameLiveConvertInfo.acuType = c38520Hat.LJIIJ();
            } else if (iLJI == 3) {
                gameLiveConvertInfo.title = C41240HfH.LIZLLL(c38520Hat);
            } else if (iLJI != 4) {
                C41240HfH.LJ(c38520Hat);
            } else {
                gameLiveConvertInfo.text = C41240HfH.LIZLLL(c38520Hat);
            }
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZ(GameLiveConvertInfo gameLiveConvertInfo) {
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, GameLiveConvertInfo gameLiveConvertInfo, List list) {
    }

    @Override // X.C0HSW
    public final GameLiveConvertInfo LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
