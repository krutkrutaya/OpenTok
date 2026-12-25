package com.bytedance.android.livesdk.chatroom.interact.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostHistoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CohostHistoryResponse_MatchRecord_Team_ProtoDecoder implements 0HSW<CohostHistoryResponse.MatchRecord.Team> {
    public static CohostHistoryResponse.MatchRecord.Team LIZLLL(0Hat r5) {
        CohostHistoryResponse.MatchRecord.Team team = new CohostHistoryResponse.MatchRecord.Team();
        team.users = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return team;
            }
            if (iLJI != 1) {
                0HfH.LJ(r5);
            } else {
                team.users.add(_CohostHistoryResponse_MatchRecord_Team_User_ProtoDecoder.LIZLLL(r5));
            }
        }
    }

    public static void LJ(CohostHistoryResponse.MatchRecord.Team team) {
        List<CohostHistoryResponse.MatchRecord.Team.User> list = team.users;
        if (list == null) {
            team.users = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<CohostHistoryResponse.MatchRecord.Team.User> it2 = team.users.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((CohostHistoryResponse.MatchRecord.Team) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
