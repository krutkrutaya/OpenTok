package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftMonitorInfo_ProtoDecoder implements 0HSW<GiftMonitorInfo> {
    public static GiftMonitorInfo LIZLLL(0Hat r5) {
        GiftMonitorInfo giftMonitorInfo = new GiftMonitorInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftMonitorInfo;
            }
            switch (iLJI) {
                case 1:
                    giftMonitorInfo.anchor_id = r5.LJIIJJI();
                    break;
                case 2:
                    giftMonitorInfo.profit_api_message_dur = r5.LJIIJJI();
                    break;
                case 3:
                    giftMonitorInfo.send_gift_profit_api_start_ms = r5.LJIIJJI();
                    break;
                case 4:
                    giftMonitorInfo.send_gift_profit_core_start_ms = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftMonitorInfo.send_gift_req_start_ms = r5.LJIIJJI();
                    break;
                case 6:
                    giftMonitorInfo.send_gift_send_message_success_ms = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftMonitorInfo.send_profit_api_dur = r5.LJIIJJI();
                    break;
                case 8:
                    giftMonitorInfo.to_user_id = r5.LJIIJJI();
                    break;
                case 9:
                    giftMonitorInfo.sendGiftStartClientLocalMs = r5.LJIIJJI();
                    break;
                case 10:
                    giftMonitorInfo.fromPlatform = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    giftMonitorInfo.fromVersion = 0HfH.LIZLLL(r5);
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
