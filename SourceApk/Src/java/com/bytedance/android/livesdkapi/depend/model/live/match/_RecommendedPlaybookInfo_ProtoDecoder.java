package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.match.RecommendedPlaybookInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RecommendedPlaybookInfo_ProtoDecoder implements 0HSW<RecommendedPlaybookInfo> {
    public static RecommendedPlaybookInfo LIZLLL(0Hat r11) {
        RecommendedPlaybookInfo recommendedPlaybookInfo = new RecommendedPlaybookInfo();
        recommendedPlaybookInfo.playbookBizExtras = new HashMap();
        recommendedPlaybookInfo.playbookIds = new ArrayList();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return recommendedPlaybookInfo;
            }
            if (iLJI == 1) {
                recommendedPlaybookInfo.playbookIds.add(Long.valueOf(r11.LJIIJJI()));
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                RecommendedPlaybookInfo.PlaybookBizExtra playbookBizExtraLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        playbookBizExtraLIZLLL = _RecommendedPlaybookInfo_PlaybookBizExtra_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (playbookBizExtraLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                recommendedPlaybookInfo.playbookBizExtras.put(lValueOf, playbookBizExtraLIZLLL);
            }
        }
    }

    public static void LJ(RecommendedPlaybookInfo recommendedPlaybookInfo) {
        if (recommendedPlaybookInfo.playbookIds == null) {
            recommendedPlaybookInfo.playbookIds = new ArrayList();
        }
        Map<Long, RecommendedPlaybookInfo.PlaybookBizExtra> map = recommendedPlaybookInfo.playbookBizExtras;
        if (map == null) {
            recommendedPlaybookInfo.playbookBizExtras = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, RecommendedPlaybookInfo.PlaybookBizExtra>> it2 = recommendedPlaybookInfo.playbookBizExtras.entrySet().iterator();
        while (it2.hasNext()) {
            RecommendedPlaybookInfo.PlaybookBizExtra value = it2.next().getValue();
            if (value != null && value.customAtomicCapabilities == null) {
                value.customAtomicCapabilities = new HashMap();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RecommendedPlaybookInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
