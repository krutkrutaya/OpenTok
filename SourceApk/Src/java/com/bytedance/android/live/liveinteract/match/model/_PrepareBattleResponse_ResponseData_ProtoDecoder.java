package com.bytedance.android.live.liveinteract.match.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.liveinteract.match.model.PrepareBattleResponse;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestList;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match._BattleABTestList_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live.match._GiftMode_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrepareBattleResponse_ResponseData_ProtoDecoder implements 0HSW<PrepareBattleResponse.ResponseData> {
    public final void LIZ(Object obj) {
        PrepareBattleResponse.ResponseData responseData = (PrepareBattleResponse.ResponseData) obj;
        Map<Long, BattleABTestList> map = responseData.abtestSetting;
        if (map == null) {
            responseData.abtestSetting = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, BattleABTestList>> it2 = responseData.abtestSetting.entrySet().iterator();
            while (it2.hasNext()) {
                BattleABTestList value = it2.next().getValue();
                if (value != null) {
                    _BattleABTestList_ProtoDecoder.LJ(value);
                }
            }
        }
        List<GiftMode> list = responseData.giftMode;
        if (list == null) {
            responseData.giftMode = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GiftMode giftMode : responseData.giftMode) {
                if (giftMode != null) {
                    _GiftMode_ProtoDecoder.LJ(giftMode);
                }
            }
        }
        Text text = responseData.giftEventDesc;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        PrepareBattleResponse.ResponseData responseData = new PrepareBattleResponse.ResponseData();
        responseData.giftMode = new ArrayList();
        responseData.abtestSetting = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return responseData;
            }
            switch (iLJI) {
                case 1:
                    long jLIZJ2 = r11.LIZJ();
                    Long lValueOf = null;
                    BattleABTestList battleABTestListLIZLLL = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (lValueOf == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (battleABTestListLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            responseData.abtestSetting.put(lValueOf, battleABTestListLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            lValueOf = Long.valueOf(r11.LJIIJJI());
                        } else if (iLJI2 == 2) {
                            battleABTestListLIZLLL = _BattleABTestList_ProtoDecoder.LIZLLL(r11);
                        }
                    }
                case 2:
                    responseData.giftMode.add(_GiftMode_ProtoDecoder.LIZLLL(r11));
                    break;
                case 3:
                    responseData.ruleGuideUrl = 0HfH.LIZLLL(r11);
                    break;
                case 4:
                    responseData.giftEventDesc = _Text_ProtoDecoder.LIZLLL(r11);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    responseData.punishedAnchor = r11.LJIIJJI();
                    break;
                case 6:
                    responseData.punishEndTimestamp = r11.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
