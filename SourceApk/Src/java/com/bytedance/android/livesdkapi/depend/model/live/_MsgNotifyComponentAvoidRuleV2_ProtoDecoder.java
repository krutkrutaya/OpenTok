package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MsgNotifyComponentAvoidRuleV2_ProtoDecoder implements 0HSW<MsgNotifyComponentAvoidRuleV2> {
    public static MsgNotifyComponentAvoidRuleV2 LIZLLL(0Hat r5) {
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = new MsgNotifyComponentAvoidRuleV2();
        msgNotifyComponentAvoidRuleV2.avoidScene = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return msgNotifyComponentAvoidRuleV2;
            }
            switch (iLJI) {
                case 1:
                    msgNotifyComponentAvoidRuleV2.componentType = r5.LJIIJ();
                    break;
                case 2:
                    msgNotifyComponentAvoidRuleV2.subComponentType = r5.LJIIJ();
                    break;
                case 3:
                    msgNotifyComponentAvoidRuleV2.canBeInterrupt = 0HfH.LIZ(r5);
                    break;
                case 4:
                    msgNotifyComponentAvoidRuleV2.firstRecoverInfo = _MsgNotifyComponentRecoverInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    msgNotifyComponentAvoidRuleV2.interruptRecoverInfo = _MsgNotifyComponentRecoverInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    msgNotifyComponentAvoidRuleV2.maxActiveCount = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    msgNotifyComponentAvoidRuleV2.priority = r5.LJIIJJI();
                    break;
                case 8:
                    msgNotifyComponentAvoidRuleV2.avoidScene.add(0HfH.LIZLLL(r5));
                    break;
                case 9:
                    msgNotifyComponentAvoidRuleV2.recoverThresholdMs = r5.LJIIJJI();
                    break;
                case 10:
                    msgNotifyComponentAvoidRuleV2.maxRecoverRemainMs = r5.LJIIJJI();
                    break;
                case 11:
                    msgNotifyComponentAvoidRuleV2.avoidWatchEarlyMs = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        MsgNotifyComponentAvoidRuleV2 msgNotifyComponentAvoidRuleV2 = (MsgNotifyComponentAvoidRuleV2) obj;
        if (msgNotifyComponentAvoidRuleV2.avoidScene == null) {
            msgNotifyComponentAvoidRuleV2.avoidScene = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
