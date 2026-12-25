package webcast.api.gift;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.gift.GiftRecommendationResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftRecommendationResponse_Data_ProtoDecoder implements 0HSW<GiftRecommendationResponse.Data> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        GiftRecommendationResponse.Data data = new GiftRecommendationResponse.Data();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                data.recommendedGiftIds = 0HfH.LIZLLL(r6);
            } else if (iLJI != 2) {
                0HfH.LJ(r6);
            } else {
                data.strategyToken = 0HfH.LIZLLL(r6);
            }
        }
    }
}
