package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _EcPreLiveCheckListStepData_ProtoDecoder implements 0HSW<EcPreLiveCheckListStepData> {
    public static EcPreLiveCheckListStepData LIZLLL(0Hat r5) {
        EcPreLiveCheckListStepData ecPreLiveCheckListStepData = new EcPreLiveCheckListStepData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return ecPreLiveCheckListStepData;
            }
            switch (iLJI) {
                case 1:
                    ecPreLiveCheckListStepData.ifFinish = 0HfH.LIZ(r5);
                    break;
                case 2:
                    ecPreLiveCheckListStepData.titleText = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    ecPreLiveCheckListStepData.contentText = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    ecPreLiveCheckListStepData.buttonText = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    ecPreLiveCheckListStepData.jumpSchema = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    ecPreLiveCheckListStepData.checkListStepType = r5.LJIIJJI();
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
