package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PictionaryStatistics_ProtoDecoder implements 0HSW<PictionaryStatistics> {
    public static PictionaryStatistics LIZLLL(0Hat r5) {
        PictionaryStatistics pictionaryStatistics = new PictionaryStatistics();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return pictionaryStatistics;
            }
            if (iLJI == 1) {
                pictionaryStatistics.guessCorrectUv = r5.LJIIJJI();
            } else if (iLJI == 2) {
                pictionaryStatistics.guessTotalPv = r5.LJIIJJI();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                pictionaryStatistics.firstUser = _User_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((PictionaryStatistics) obj).firstUser;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
