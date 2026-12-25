package webcast.data.oec_msg;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _VoucherItem_ProtoDecoder implements 0HSW<VoucherItem> {
    public static VoucherItem LIZLLL(0Hat r6) {
        VoucherItem voucherItem = new VoucherItem();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return voucherItem;
            }
            switch (iLJI) {
                case 1:
                    voucherItem.voucherTypeId = r6.LJIIJJI();
                    break;
                case 2:
                    voucherItem.taskId = r6.LJIIJJI();
                    break;
                case 3:
                    voucherItem.taskType = r6.LJIIJ();
                    break;
                case 4:
                    voucherItem.liveVoucherType = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    voucherItem.creatorOperationUniqueId = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    voucherItem.voucherMaxFaceValue = 0HfH.LIZLLL(r6);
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
