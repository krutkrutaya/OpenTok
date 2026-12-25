package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ExecutorDispatch_ProtoDecoder implements 0HSW<ExecutorDispatch> {
    public static ExecutorDispatch LIZLLL(0Hat r6) {
        ExecutorDispatch executorDispatch = new ExecutorDispatch();
        executorDispatch.roles = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return executorDispatch;
            }
            switch (iLJI) {
                case 1:
                    executorDispatch.executorType = r6.LJIIJ();
                    break;
                case 2:
                    executorDispatch.roles.add(Integer.valueOf(r6.LJIIJ()));
                    break;
                case 3:
                    executorDispatch.executorUniqueKey = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    executorDispatch.executorDataVersion = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    executorDispatch.targetState = r6.LJIIJ();
                    break;
                case 6:
                    executorDispatch.params = _ExecutorParams_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    executorDispatch.persistenceType = r6.LJIIJ();
                    break;
                case 8:
                    executorDispatch.reportPolicy = _ExecutorReportPolicy_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    switch (iLJI) {
                        case 20:
                            executorDispatch.playId = r6.LJIIJJI();
                            break;
                        case 21:
                            executorDispatch.playRoundId = r6.LJIIJJI();
                            break;
                        case 22:
                            executorDispatch.playNodeKey = 0HfH.LIZLLL(r6);
                            break;
                        case 23:
                            executorDispatch.stateVersion = r6.LJIIJJI();
                            break;
                        case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                            executorDispatch.roomId = r6.LJIIJJI();
                            break;
                        default:
                            0HfH.LJ(r6);
                            break;
                    }
            }
        }
    }

    public static void LJ(ExecutorDispatch executorDispatch) {
        PlayNameCapsuleParams playNameCapsuleParams;
        if (executorDispatch.roles == null) {
            executorDispatch.roles = new ArrayList();
        }
        ExecutorParams executorParams = executorDispatch.params;
        if (executorParams == null || (playNameCapsuleParams = executorParams.nameCapsule) == null) {
            return;
        }
        _PlayNameCapsuleParams_ProtoDecoder.LJ(playNameCapsuleParams);
    }

    public final void LIZ(Object obj) {
        LJ((ExecutorDispatch) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
