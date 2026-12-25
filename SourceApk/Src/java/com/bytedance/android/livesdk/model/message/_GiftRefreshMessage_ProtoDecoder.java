package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftRefreshMessage_ProtoDecoder implements 0HSW<GiftRefreshMessage> {
    public final void LIZ(Object obj) {
        GiftRefreshMessage giftRefreshMessage = (GiftRefreshMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) giftRefreshMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        if (giftRefreshMessage.sceneCtx == null) {
            giftRefreshMessage.sceneCtx = new HashMap();
        }
        List list = giftRefreshMessage.filters;
        if (list == null) {
            giftRefreshMessage.filters = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator it2 = giftRefreshMessage.filters.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r11) {
        GiftRefreshMessage giftRefreshMessage = new GiftRefreshMessage();
        giftRefreshMessage.filters = new ArrayList();
        giftRefreshMessage.sceneCtx = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return giftRefreshMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) giftRefreshMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r11);
                    break;
                case 2:
                    giftRefreshMessage.schemaVersion = r11.LJIIJ();
                    break;
                case 3:
                    giftRefreshMessage.refreshScene = r11.LJIIJ();
                    break;
                case 4:
                    giftRefreshMessage.eventTsMs = r11.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    long jLIZJ2 = r11.LIZJ();
                    String strLIZLLL = null;
                    String strLIZLLL2 = null;
                    while (true) {
                        int iLJI2 = r11.LJI();
                        if (iLJI2 == -1) {
                            r11.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (strLIZLLL2 == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            giftRefreshMessage.sceneCtx.put(strLIZLLL, strLIZLLL2);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r11);
                        } else if (iLJI2 == 2) {
                            strLIZLLL2 = 0HfH.LIZLLL(r11);
                        }
                    }
                case 6:
                    giftRefreshMessage.filters.add(_Filter_ProtoDecoder.LIZLLL(r11));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftRefreshMessage.timing = _Timing_ProtoDecoder.LIZLLL(r11);
                    break;
                case 8:
                    giftRefreshMessage.backoff = _Backoff_ProtoDecoder.LIZLLL(r11);
                    break;
                case 9:
                    giftRefreshMessage.fetchScene = r11.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r11);
                    break;
            }
        }
    }
}
