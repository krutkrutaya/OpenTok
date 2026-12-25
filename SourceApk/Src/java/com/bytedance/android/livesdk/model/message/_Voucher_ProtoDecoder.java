package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _Voucher_ProtoDecoder implements 0HSW<Voucher> {
    public static Voucher LIZLLL(0Hat r6) {
        Voucher voucher = new Voucher();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return voucher;
            }
            switch (iLJI) {
                case 1:
                    voucher.voucherTypeId = r6.LJIIJJI();
                    break;
                case 2:
                    voucher.taskId = r6.LJIIJJI();
                    break;
                case 3:
                    voucher.taskType = r6.LJIIJ();
                    break;
                case 4:
                    voucher.liveVoucherType = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    voucher.creatorOperationUniqueId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    voucher.voucherMaxFaceValue = 0HfH.LIZLLL(r6);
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
