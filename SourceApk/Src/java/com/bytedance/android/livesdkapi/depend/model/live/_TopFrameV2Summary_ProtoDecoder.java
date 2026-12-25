package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TopFrameV2Summary_ProtoDecoder implements 0HSW<TopFrameV2Summary> {
    public static TopFrameV2Summary LIZLLL(0Hat r10) {
        TopFrameV2Summary topFrameV2Summary = new TopFrameV2Summary();
        topFrameV2Summary.resourceConfigs = new HashMap();
        topFrameV2Summary.showList = new ArrayList();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return topFrameV2Summary;
            }
            switch (iLJI) {
                case 1:
                    topFrameV2Summary.id = r10.LJIIJJI();
                    break;
                case 2:
                    topFrameV2Summary.title = 0HfH.LIZLLL(r10);
                    break;
                case 3:
                    topFrameV2Summary.schema = 0HfH.LIZLLL(r10);
                    break;
                case 4:
                    topFrameV2Summary.showList.add(_ShowInfoV2_ProtoDecoder.LIZLLL(r10));
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    topFrameV2Summary.startTime = r10.LJIIJJI();
                    break;
                case 6:
                    topFrameV2Summary.endTime = r10.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    topFrameV2Summary.type = r10.LJIIJ();
                    break;
                case 8:
                    topFrameV2Summary.configVersion = r10.LJIIJJI();
                    break;
                case 9:
                    topFrameV2Summary.operateVersion = r10.LJIIJJI();
                    break;
                case 10:
                    topFrameV2Summary.timeTravelOffsetSec = r10.LJIIJJI();
                    break;
                case 11:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    ResourceConfig resourceConfigLIZLLL = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (resourceConfigLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            topFrameV2Summary.resourceConfigs.put(strLIZLLL, resourceConfigLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            resourceConfigLIZLLL = _ResourceConfig_ProtoDecoder.LIZLLL(r10);
                        }
                    }
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(TopFrameV2Summary topFrameV2Summary) {
        List<ShowInfoV2> list = topFrameV2Summary.showList;
        if (list == null) {
            topFrameV2Summary.showList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (ShowInfoV2 showInfoV2 : topFrameV2Summary.showList) {
                if (showInfoV2 != null) {
                    _ShowInfoV2_ProtoDecoder.LJ(showInfoV2);
                }
            }
        }
        Map<String, ResourceConfig> map = topFrameV2Summary.resourceConfigs;
        if (map == null) {
            topFrameV2Summary.resourceConfigs = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<String, ResourceConfig>> it2 = topFrameV2Summary.resourceConfigs.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((TopFrameV2Summary) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
