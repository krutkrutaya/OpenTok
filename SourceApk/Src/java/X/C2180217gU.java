package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionContributorInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import com.bytedance.android.live.liveinteract.competition.model.CompetitionUserBase;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17gU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2180217gU {
    public static List LIZ(CompetitionResultsTeamInfo competitionResultsTeamInfo) {
        ArrayList arrayList = new ArrayList();
        for (CompetitionContributorInfo competitionContributorInfo : competitionResultsTeamInfo.contributors) {
            CompetitionUserBase competitionUserBase = competitionContributorInfo.user;
            arrayList.add(new C1702415ke(competitionUserBase != null ? competitionUserBase.userId : 0L, competitionContributorInfo.score, competitionContributorInfo.avatar));
        }
        return arrayList;
    }
}
