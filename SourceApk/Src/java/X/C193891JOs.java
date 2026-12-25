package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionResultsTeamInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193891JOs extends C1JZH {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final int LJFF;
    public final long LJI;
    public final long LJII;
    public final List<CompetitionResultsTeamInfo> LJIIIIZZ;

    public C193891JOs(C193911JOu c193911JOu) {
        int i = c193911JOu.LJFF;
        long j = c193911JOu.LJI;
        long j2 = c193911JOu.LJII;
        List<CompetitionResultsTeamInfo> list = c193911JOu.LJIIIIZZ;
        this.LJFF = i;
        this.LJI = j;
        this.LJII = j2;
        this.LJIIIIZZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193891JOs)) {
            return false;
        }
        C193891JOs c193891JOs = (C193891JOs) obj;
        return this.LJFF == c193891JOs.LJFF && this.LJI == c193891JOs.LJI && this.LJII == c193891JOs.LJII && Intrinsics.LJI(this.LJIIIIZZ, c193891JOs.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((this.LJFF * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionContributorData(battleType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", competitionId=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", teamInfos=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
