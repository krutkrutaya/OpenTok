package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SlashParticipant_ProtoDecoder implements 0HSW<SlashParticipant> {
    public static SlashParticipant LIZLLL(0Hat r5) {
        SlashParticipant slashParticipant = new SlashParticipant();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return slashParticipant;
            }
            if (iLJI != 100) {
                switch (iLJI) {
                    case 1:
                        slashParticipant.userId = 0HfH.LIZLLL(r5);
                        break;
                    case 2:
                        slashParticipant.oecUserId = 0HfH.LIZLLL(r5);
                        break;
                    case 3:
                        slashParticipant.beforePrice = _Denomination_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 4:
                        slashParticipant.afterPrice = _Denomination_ProtoDecoder.LIZLLL(r5);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        slashParticipant.deductionAmount = _Denomination_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 6:
                        slashParticipant.avatarUrl = 0HfH.LIZLLL(r5);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        slashParticipant.userNickName = 0HfH.LIZLLL(r5);
                        break;
                    case 8:
                        slashParticipant.userHandle = 0HfH.LIZLLL(r5);
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                slashParticipant.versionTimestamp = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
