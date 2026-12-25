package com.bytedance.android.livesdk.chatroom.api;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SMBKYBInfo_ProtoDecoder implements 0HSW<SMBKYBInfo> {
    public static SMBKYBInfo LIZLLL(0Hat r5) {
        SMBKYBInfo sMBKYBInfo = new SMBKYBInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sMBKYBInfo;
            }
            switch (iLJI) {
                case 1:
                    sMBKYBInfo.userId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    sMBKYBInfo.enabled = 0HfH.LIZ(r5);
                    break;
                case 3:
                    sMBKYBInfo.status = r5.LJIIJ();
                    break;
                case 4:
                    sMBKYBInfo.createTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    sMBKYBInfo.updateTime = r5.LJIIJJI();
                    break;
                case 6:
                    sMBKYBInfo.schemaUrl = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    sMBKYBInfo.identification = 0HfH.LIZLLL(r5);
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
