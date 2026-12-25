package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AIGCSharedBackgroundRecord_ProtoDecoder implements 0HSW<AIGCSharedBackgroundRecord> {
    public static AIGCSharedBackgroundRecord LIZLLL(0Hat r5) {
        AIGCSharedBackgroundRecord aIGCSharedBackgroundRecord = new AIGCSharedBackgroundRecord();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aIGCSharedBackgroundRecord;
            }
            switch (iLJI) {
                case 1:
                    aIGCSharedBackgroundRecord.backgroundId = r5.LJIIJJI();
                    break;
                case 2:
                    aIGCSharedBackgroundRecord.version = r5.LJIIJ();
                    break;
                case 3:
                    aIGCSharedBackgroundRecord.roomId = r5.LJIIJJI();
                    break;
                case 4:
                    aIGCSharedBackgroundRecord.userId = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    aIGCSharedBackgroundRecord.shortUrl = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    aIGCSharedBackgroundRecord.status = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    aIGCSharedBackgroundRecord.lastApplyTime = r5.LJIIJJI();
                    break;
                case 8:
                    aIGCSharedBackgroundRecord.genetrateTime = r5.LJIIJJI();
                    break;
                case 9:
                    aIGCSharedBackgroundRecord.prompt = 0HfH.LIZLLL(r5);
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
