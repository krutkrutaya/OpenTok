package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityConfigItem_ProtoDecoder implements 0HSW<ActivityConfigItem> {
    public static ActivityConfigItem LIZLLL(0Hat r5) {
        ActivityConfigItem activityConfigItem = new ActivityConfigItem();
        activityConfigItem.activitySubValue = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return activityConfigItem;
            }
            switch (iLJI) {
                case 1:
                    activityConfigItem.chosen = 0HfH.LIZ(r5);
                    break;
                case 2:
                    activityConfigItem.activityType = r5.LJIIJ();
                    break;
                case 3:
                    activityConfigItem.activitySubType = r5.LJIIJ();
                    break;
                case 4:
                    activityConfigItem.text = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    activityConfigItem.extraText = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    activityConfigItem.activitySubValue.add(0HfH.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    activityConfigItem.activityTypeInt = r5.LJIIJ();
                    break;
                case 8:
                    activityConfigItem.activitySubTypeInt = r5.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ActivityConfigItem activityConfigItem = (ActivityConfigItem) obj;
        if (activityConfigItem.activitySubValue == null) {
            activityConfigItem.activitySubValue = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
