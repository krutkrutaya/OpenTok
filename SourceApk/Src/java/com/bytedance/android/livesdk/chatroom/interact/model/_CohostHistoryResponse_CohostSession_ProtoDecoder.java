package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostHistoryResponse_CohostSession_ProtoDecoder implements 0HSW<CohostHistoryResponse.CohostSession> {
    public static CohostHistoryResponse.CohostSession LIZLLL(0Hat r5) {
        CohostHistoryResponse.CohostSession cohostSession = new CohostHistoryResponse.CohostSession();
        cohostSession.hosts = new ArrayList();
        cohostSession.takeTheStageRecords = new ArrayList();
        cohostSession.matchRecords = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return cohostSession;
            }
            switch (iLJI) {
                case 1:
                    cohostSession.id = r5.LJIIJJI();
                    break;
                case 2:
                    cohostSession.historyGroupChannelId = r5.LJIIJJI();
                    break;
                case 3:
                    cohostSession.startTimestampSec = r5.LJIIJJI();
                    break;
                case 4:
                    cohostSession.viewersAccumulated = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    cohostSession.hosts.add(_CohostHistoryResponse_CohostSession_Host_ProtoDecoder.LIZLLL(r5));
                    break;
                case 6:
                    cohostSession.matchRecords.add(_CohostHistoryResponse_MatchRecord_ProtoDecoder.LIZLLL(r5));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    cohostSession.takeTheStageRecords.add(_CohostHistoryResponse_TakeTheStageRecord_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(CohostHistoryResponse.CohostSession cohostSession) {
        List<CohostHistoryResponse.CohostSession.Host> list = cohostSession.hosts;
        if (list == null) {
            cohostSession.hosts = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<CohostHistoryResponse.CohostSession.Host> it2 = cohostSession.hosts.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<CohostHistoryResponse.MatchRecord> list2 = cohostSession.matchRecords;
        if (list2 == null) {
            cohostSession.matchRecords = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (CohostHistoryResponse.MatchRecord matchRecord : cohostSession.matchRecords) {
                if (matchRecord != null) {
                    _CohostHistoryResponse_MatchRecord_ProtoDecoder.LJ(matchRecord);
                }
            }
        }
        List<CohostHistoryResponse.TakeTheStageRecord> list3 = cohostSession.takeTheStageRecords;
        if (list3 == null) {
            cohostSession.takeTheStageRecords = new ArrayList();
            return;
        }
        if (list3.isEmpty()) {
            return;
        }
        for (CohostHistoryResponse.TakeTheStageRecord takeTheStageRecord : cohostSession.takeTheStageRecords) {
            if (takeTheStageRecord != null) {
                _CohostHistoryResponse_TakeTheStageRecord_ProtoDecoder.LJ(takeTheStageRecord);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostHistoryResponse.CohostSession) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
