package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _DailyRankingStickerAutoShowSwitch_ProtoDecoder implements 0HSW<DailyRankingStickerAutoShowSwitch> {
    public static DailyRankingStickerAutoShowSwitch LIZLLL(0Hat r5) {
        DailyRankingStickerAutoShowSwitch dailyRankingStickerAutoShowSwitch = new DailyRankingStickerAutoShowSwitch();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return dailyRankingStickerAutoShowSwitch;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                dailyRankingStickerAutoShowSwitch.value = r5.LJIIJ();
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
