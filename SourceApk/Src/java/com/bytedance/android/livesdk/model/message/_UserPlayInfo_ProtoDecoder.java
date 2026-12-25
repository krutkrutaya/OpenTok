package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _UserPlayInfo_ProtoDecoder implements 0HSW<UserPlayInfo> {
    public static UserPlayInfo LIZLLL(0Hat r5) {
        UserPlayInfo userPlayInfo = new UserPlayInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userPlayInfo;
            }
            switch (iLJI) {
                case 1:
                    userPlayInfo.playId = r5.LJIIJJI();
                    break;
                case 2:
                    userPlayInfo.playScene = r5.LJIIJ();
                    break;
                case 3:
                    userPlayInfo.score = r5.LJIIJJI();
                    break;
                case 4:
                    userPlayInfo.rank = r5.LJIIJ();
                    break;
                case 5:
                    userPlayInfo.targetScore = r5.LJIIJJI();
                    break;
                case 6:
                    userPlayInfo.userTag = r5.LJIIJ();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    userPlayInfo.playRoundId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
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
