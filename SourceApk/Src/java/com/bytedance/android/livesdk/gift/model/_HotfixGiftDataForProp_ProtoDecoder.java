package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _HotfixGiftDataForProp_ProtoDecoder implements 0HSW<HotfixGiftDataForProp> {
    public static HotfixGiftDataForProp LIZLLL(0Hat r5) {
        HotfixGiftDataForProp hotfixGiftDataForProp = new HotfixGiftDataForProp();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return hotfixGiftDataForProp;
            }
            switch (iLJI) {
                case 1:
                    hotfixGiftDataForProp.displayText = _Text_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    hotfixGiftDataForProp.describe = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    hotfixGiftDataForProp.giftId = Long.valueOf(r5.LJIIJJI());
                    break;
                case 4:
                    hotfixGiftDataForProp.groupCount = Long.valueOf(r5.LJIIJJI());
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    hotfixGiftDataForProp.repeatCount = Long.valueOf(r5.LJIIJJI());
                    break;
                case 6:
                    hotfixGiftDataForProp.comboCount = Long.valueOf(r5.LJIIJJI());
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    hotfixGiftDataForProp.msgId = Long.valueOf(r5.LJIIJJI());
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        Text text = ((HotfixGiftDataForProp) obj).displayText;
        if (text != null) {
            _Text_ProtoDecoder.LJ(text);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
