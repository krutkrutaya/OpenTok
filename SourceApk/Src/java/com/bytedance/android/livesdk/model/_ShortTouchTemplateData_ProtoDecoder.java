package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ShortTouchTemplateData_ProtoDecoder implements 0HSW<ShortTouchTemplateData> {
    public static ShortTouchTemplateData LIZLLL(0Hat r10) {
        ShortTouchTemplateData shortTouchTemplateData = new ShortTouchTemplateData();
        shortTouchTemplateData.sceneTextMap = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return shortTouchTemplateData;
            }
            switch (iLJI) {
                case 1:
                    shortTouchTemplateData.status = r10.LJIIJ();
                    break;
                case 2:
                    shortTouchTemplateData.businessId = 0HfH.LIZLLL(r10);
                    break;
                case 3:
                    shortTouchTemplateData.hasInteracted = r10.LJIIJ();
                    break;
                case 4:
                    shortTouchTemplateData.sendUserId = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    shortTouchTemplateData.endTime = r10.LJIIJJI();
                    break;
                case 6:
                    shortTouchTemplateData.bigCardLottieImgUrl = 0HfH.LIZLLL(r10);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    shortTouchTemplateData.businessCount = r10.LJIIJ();
                    break;
                case 8:
                    shortTouchTemplateData.logParams = 0HfH.LIZLLL(r10);
                    break;
                case 9:
                    long jLIZJ2 = r10.LIZJ();
                    Long lValueOf = null;
                    ShortTouchText shortTouchTextLIZLLL = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (shortTouchTextLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            shortTouchTemplateData.sceneTextMap.put(lValueOf, shortTouchTextLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r10.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            shortTouchTextLIZLLL = _ShortTouchText_ProtoDecoder.LIZLLL(r10);
                        }
                    }
                case 10:
                    shortTouchTemplateData.skinId = r10.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(ShortTouchTemplateData shortTouchTemplateData) {
        Map<Long, ShortTouchText> map = shortTouchTemplateData.sceneTextMap;
        if (map == null) {
            shortTouchTemplateData.sceneTextMap = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<Long, ShortTouchText>> it2 = shortTouchTemplateData.sceneTextMap.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((ShortTouchTemplateData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
