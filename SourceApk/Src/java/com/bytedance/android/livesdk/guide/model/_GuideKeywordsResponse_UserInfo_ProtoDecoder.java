package com.bytedance.android.livesdk.guide.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.guide.model.GuideKeywordsResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuideKeywordsResponse_UserInfo_ProtoDecoder implements 0HSW<GuideKeywordsResponse.UserInfo> {
    public static GuideKeywordsResponse.UserInfo LIZLLL(0Hat r5) {
        GuideKeywordsResponse.UserInfo userInfo = new GuideKeywordsResponse.UserInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userInfo;
            }
            if (iLJI == 1) {
                userInfo.isInEea = 0HfH.LIZ(r5);
            } else if (iLJI == 2) {
                userInfo.hasEverRecharged = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                userInfo.suggestedMinCoins = r5.LJIIJJI();
            } else if (iLJI == 4) {
                userInfo.suggestedMaxCoins = r5.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                userInfo.coinExchangePrompt = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
