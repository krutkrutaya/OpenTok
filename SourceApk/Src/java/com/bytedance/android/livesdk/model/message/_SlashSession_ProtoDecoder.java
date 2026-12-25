package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _SlashSession_ProtoDecoder implements 0HSW<SlashSession> {
    public static SlashSession LIZLLL(0Hat r5) {
        SlashSession slashSession = new SlashSession();
        slashSession.participantList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return slashSession;
            }
            if (iLJI == 91) {
                slashSession.unlockFloorPrice = 0HfH.LIZ(r5);
            } else if (iLJI != 101) {
                switch (iLJI) {
                    case 1:
                        slashSession.slashId = 0HfH.LIZLLL(r5);
                        break;
                    case 2:
                        slashSession.slashType = r5.LJIIJ();
                        break;
                    case 3:
                        slashSession.slashStatus = r5.LJIIJ();
                        break;
                    case 4:
                        slashSession.startPrice = _Denomination_ProtoDecoder.LIZLLL(r5);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        slashSession.targetPrice = _Denomination_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 6:
                        slashSession.endTimeMs = 0HfH.LIZLLL(r5);
                        break;
                    default:
                        switch (iLJI) {
                            case 31:
                                slashSession.currentPrice = _Denomination_ProtoDecoder.LIZLLL(r5);
                                break;
                            case 32:
                                slashSession.slashedAmount = _Denomination_ProtoDecoder.LIZLLL(r5);
                                break;
                            case 33:
                                slashSession.nextDeductionAmount = _Denomination_ProtoDecoder.LIZLLL(r5);
                                break;
                            case 34:
                                slashSession.participantList.add(_SlashParticipant_ProtoDecoder.LIZLLL(r5));
                                break;
                            case 35:
                                slashSession.participantCount = r5.LJIIJ();
                                break;
                            default:
                                0HfH.LJ(r5);
                                break;
                        }
                }
            } else {
                slashSession.version = 0HfH.LIZLLL(r5);
            }
        }
    }

    public static void LJ(SlashSession slashSession) {
        List<SlashParticipant> list = slashSession.participantList;
        if (list == null) {
            slashSession.participantList = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<SlashParticipant> it2 = slashSession.participantList.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((SlashSession) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
