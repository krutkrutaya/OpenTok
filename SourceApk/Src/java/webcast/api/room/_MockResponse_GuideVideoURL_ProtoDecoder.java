package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;
import webcast.api.room.MockResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MockResponse_GuideVideoURL_ProtoDecoder implements 0HSW<MockResponse.GuideVideoURL> {
    public static MockResponse.GuideVideoURL LIZLLL(0Hat r5) {
        MockResponse.GuideVideoURL guideVideoURL = new MockResponse.GuideVideoURL();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guideVideoURL;
            }
            if (iLJI == 1) {
                guideVideoURL.matchUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                guideVideoURL.interactUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 3) {
                guideVideoURL.cohostUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI == 4) {
                guideVideoURL.giftUrl = 0HfH.LIZLLL(r5);
            } else if (iLJI != 5) {
                0HfH.LJ(r5);
            } else {
                guideVideoURL.multiguestUrl = 0HfH.LIZLLL(r5);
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
