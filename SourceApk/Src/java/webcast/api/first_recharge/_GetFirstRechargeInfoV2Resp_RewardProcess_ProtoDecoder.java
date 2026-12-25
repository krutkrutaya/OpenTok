package webcast.api.first_recharge;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import webcast.api.first_recharge.GetFirstRechargeInfoV2Resp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GetFirstRechargeInfoV2Resp_RewardProcess_ProtoDecoder implements 0HSW<GetFirstRechargeInfoV2Resp.RewardProcess> {
    public static GetFirstRechargeInfoV2Resp.RewardProcess LIZLLL(0Hat r5) {
        GetFirstRechargeInfoV2Resp.RewardProcess rewardProcess = new GetFirstRechargeInfoV2Resp.RewardProcess();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return rewardProcess;
            }
            switch (iLJI) {
                case 1:
                    rewardProcess.rewardId = r5.LJIIJJI();
                    break;
                case 2:
                    rewardProcess.rewardOrder = r5.LJIIJ();
                    break;
                case 3:
                    rewardProcess.rewardScene = r5.LJIIJ();
                    break;
                case 4:
                    rewardProcess.rewardAmount = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rewardProcess.rewardExpire = r5.LJIIJJI();
                    break;
                case 6:
                    rewardProcess.rewardIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((GetFirstRechargeInfoV2Resp.RewardProcess) obj).rewardIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
