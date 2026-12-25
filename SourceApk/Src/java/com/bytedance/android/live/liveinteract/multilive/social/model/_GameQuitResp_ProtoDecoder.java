package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameQuitResp;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GameQuitResp_ProtoDecoder implements 0HSW<GameQuitResp> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r9) {
        GameQuitResp gameQuitResp = new GameQuitResp();
        long jLIZJ = r9.LIZJ();
        while (true) {
            int iLJI = r9.LJI();
            if (iLJI == -1) {
                r9.LJ(jLIZJ);
                return gameQuitResp;
            }
            if (iLJI != 1) {
                0HfH.LJ(r9);
            } else {
                GameQuitResp.ResponseData responseData = new GameQuitResp.ResponseData();
                long jLIZJ2 = r9.LIZJ();
                while (r9.LJI() != -1) {
                    0HfH.LJ(r9);
                }
                r9.LJ(jLIZJ2);
                gameQuitResp.data = responseData;
            }
        }
    }
}
