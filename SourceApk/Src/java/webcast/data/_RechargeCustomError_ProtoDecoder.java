package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RechargeCustomError_ProtoDecoder implements 0HSW<RechargeCustomError> {
    public static RechargeCustomError LIZLLL(0Hat r10) {
        RechargeCustomError rechargeCustomError = new RechargeCustomError();
        rechargeCustomError.contentReplace = new HashMap();
        long jLIZJ = r10.LIZJ();
        while (true) {
            int iLJI = r10.LJI();
            if (iLJI == -1) {
                r10.LJ(jLIZJ);
                return rechargeCustomError;
            }
            switch (iLJI) {
                case 1:
                    rechargeCustomError.promptType = r10.LJIIJ();
                    break;
                case 2:
                    rechargeCustomError.toastContent = 0HfH.LIZLLL(r10);
                    break;
                case 3:
                    rechargeCustomError.popUpTitle = 0HfH.LIZLLL(r10);
                    break;
                case 4:
                    rechargeCustomError.popUpContent = 0HfH.LIZLLL(r10);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    long jLIZJ2 = r10.LIZJ();
                    String strLIZLLL = null;
                    RechargePopUpContentReplace rechargePopUpContentReplaceLIZLLL = null;
                    while (true) {
                        int iLJI2 = r10.LJI();
                        if (iLJI2 == -1) {
                            r10.LJ(jLIZJ2);
                            if (strLIZLLL == null) {
                                throw new IllegalStateException("Map key must not be null!");
                            }
                            if (rechargePopUpContentReplaceLIZLLL == null) {
                                throw new IllegalStateException("Map value must not be null!");
                            }
                            rechargeCustomError.contentReplace.put(strLIZLLL, rechargePopUpContentReplaceLIZLLL);
                            break;
                        } else if (iLJI2 == 1) {
                            strLIZLLL = 0HfH.LIZLLL(r10);
                        } else if (iLJI2 == 2) {
                            rechargePopUpContentReplaceLIZLLL = _RechargePopUpContentReplace_ProtoDecoder.LIZLLL(r10);
                        }
                    }
                case 6:
                    rechargeCustomError.popUpDismiss = 0HfH.LIZLLL(r10);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    rechargeCustomError.popUpDismissAction = r10.LJIIJ();
                    break;
                case 8:
                    rechargeCustomError.popUpPrimaryCta = 0HfH.LIZLLL(r10);
                    break;
                case 9:
                    rechargeCustomError.popUpPrimaryCtaSchema = 0HfH.LIZLLL(r10);
                    break;
                case 10:
                    rechargeCustomError.extra = 0HfH.LIZLLL(r10);
                    break;
                case 11:
                    rechargeCustomError.popUpStyle = r10.LJIIJ();
                    break;
                case 12:
                    rechargeCustomError.linkToJump = 0HfH.LIZLLL(r10);
                    break;
                case 13:
                    rechargeCustomError.popUpPrimaryAction = r10.LJIIJ();
                    break;
                case 14:
                    rechargeCustomError.penaltyWarningSkip = 0HfH.LIZLLL(r10);
                    break;
                case 15:
                    rechargeCustomError.errCode = r10.LJIIJ();
                    break;
                case 16:
                    rechargeCustomError.popUpDismissCtaSchema = 0HfH.LIZLLL(r10);
                    break;
                case 17:
                    rechargeCustomError.questionMarkCtaSchema = 0HfH.LIZLLL(r10);
                    break;
                case 18:
                    rechargeCustomError.idvDecisionConf = 0HfH.LIZLLL(r10);
                    break;
                default:
                    0HfH.LJ(r10);
                    break;
            }
        }
    }

    public static void LJ(RechargeCustomError rechargeCustomError) {
        Map map = rechargeCustomError.contentReplace;
        if (map == null) {
            rechargeCustomError.contentReplace = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator it2 = rechargeCustomError.contentReplace.entrySet().iterator();
            while (it2.hasNext()) {
                ((Map.Entry) it2.next()).getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RechargeCustomError) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
