package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.feed.GenerativeRecommendationInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GenerativeRecommendationInfo_ProtoDecoder implements 0HSW<GenerativeRecommendationInfo> {
    public static GenerativeRecommendationInfo LIZLLL(0Hat r11) {
        GenerativeRecommendationInfo generativeRecommendationInfo = new GenerativeRecommendationInfo();
        generativeRecommendationInfo.keywordToRoomIdsMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return generativeRecommendationInfo;
            }
            if (iLJI != 1) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                GenerativeRecommendationInfo.RelatedRoomIds relatedRoomIdsLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        relatedRoomIdsLIZLLL = _GenerativeRecommendationInfo_RelatedRoomIds_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (relatedRoomIdsLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                generativeRecommendationInfo.keywordToRoomIdsMap.put(strLIZLLL, relatedRoomIdsLIZLLL);
            }
        }
    }

    public static void LJ(GenerativeRecommendationInfo generativeRecommendationInfo) {
        Map<String, GenerativeRecommendationInfo.RelatedRoomIds> map = generativeRecommendationInfo.keywordToRoomIdsMap;
        if (map == null) {
            generativeRecommendationInfo.keywordToRoomIdsMap = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<String, GenerativeRecommendationInfo.RelatedRoomIds>> it2 = generativeRecommendationInfo.keywordToRoomIdsMap.entrySet().iterator();
        while (it2.hasNext()) {
            GenerativeRecommendationInfo.RelatedRoomIds value = it2.next().getValue();
            if (value != null && value.roomIds == null) {
                value.roomIds = new ArrayList();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GenerativeRecommendationInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
