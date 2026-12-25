package com.tiktok.kmp.live.socialgamebusiness.service;

import X.02y4;
import X.030D;
import X.030F;
import X.03Bu;
import X.06Q7;
import X.0AH5;
import X.C130120sIi;
import Y.AObjectS92S0000000_24_I1;
import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameQuitReq;
import com.tiktok.kmp.live.socialgamebusiness.api.LetsDanceGameApi;
import com.tiktok.kmp.live.socialgamebusinessapi.service.ILiveDanceService;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class LiveDanceService implements ILiveDanceService {
    public static final /* synthetic */ int LL = 0;

    public final C130120sIi tz0() {
        return C130120sIi.LIZ;
    }

    public final void zR0(long j, long j2) {
        03Bu r0;
        try {
            0AH5.LIZ().getClass();
            LetsDanceGameApi letsDanceGameApi = (LetsDanceGameApi) 0AH5.LIZLLL(LetsDanceGameApi.class);
            GameQuitReq gameQuitReq = new GameQuitReq();
            gameQuitReq.roomId = j;
            gameQuitReq.gameSessionId = j2;
            r0 = letsDanceGameApi.quitGame(gameQuitReq).LJLI(new AfS133S0100000_24_I1(new AObjectS92S0000000_24_I1(65), 245), new AfS133S0100000_24_I1(new AObjectS92S0000000_24_I1(58), 246));
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("endGame failed: ");
            sbLIZ.append(th2.getMessage());
            06Q7.LJ("LiveDanceService", 02y4.LIZIZ(sbLIZ));
        }
    }
}
