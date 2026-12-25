package com.bytedance.android.livesdk.model.message.linker.reply_message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LinkerSetting_ProtoDecoder implements 0HSW<LinkerSetting> {
    public static LinkerSetting LIZLLL(0Hat r6) {
        LinkerSetting linkerSetting = new LinkerSetting();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return linkerSetting;
            }
            switch (iLJI) {
                case 1:
                    linkerSetting.maxMemberLimit = r6.LJIIJJI();
                    break;
                case 2:
                    linkerSetting.linkType = r6.LJIIJJI();
                    break;
                case 3:
                    linkerSetting.scene = (int) r6.LJIIJJI();
                    break;
                case 4:
                    linkerSetting.ownerUid = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    linkerSetting.ownerRoomId = r6.LJIIJJI();
                    break;
                case 6:
                    linkerSetting.vendor = (int) r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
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
