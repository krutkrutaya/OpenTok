package X;

import kotlin.jvm.internal.AwS14S0211000_36_I1;

/* renamed from: X.1JYH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYH {
    public static void LIZ(C1JY9 c1jy9, C1JYL c1jyl, int i, int i2, int i3) {
        int i4 = i2;
        if ((i3 & 16) != 0) {
            i4 = 0;
        }
        long j = (i3 & 32) != 0 ? -1L : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestSettlementEndApi");
        sbLIZ.append(", cutShort = ");
        sbLIZ.append(false);
        sbLIZ.append(" isFinishing = ");
        sbLIZ.append(c1jy9.LJI);
        sbLIZ.append(", source = ");
        sbLIZ.append(i);
        sbLIZ.append(", retryCount = ");
        sbLIZ.append(i4);
        sbLIZ.append(", leaveOrFinishReason = ");
        sbLIZ.append(j);
        06Q7.LJIIIZ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ));
        if (c1jy9.LJI) {
            06Q7.LJ("CompetitionStatePlayingBase", "already in isSettleFinishing true state");
            return;
        }
        long j2 = c1jy9.LJJIIJ().LJIIIZ;
        C1JUK c1juk = C1JUK.LIZ;
        int iLJJIJIIJIL = C1JUK.LJJIJIIJIL(i, 0L, c1jy9.LIZ.getRoomInfo());
        C1JUK.LJJIJIL(iLJJIJIIJIL, j);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("competitionId = ");
        sbLIZ2.append(j2);
        06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ2));
        if (c1jy9.LJJIIJ().LJJ != j2 || j2 == 0) {
            c1jy9.LJI = true;
            c1jy9.LJJIIJ().getClass();
            long jLIZ = C196181JXn.LIZ();
            if (c1jyl != null) {
                c1jyl.LJJII(j2, jLIZ, 0L, iLJJIJIIJIL, new C1JYG(c1jy9, j2, i, j), new AwS14S0211000_36_I1(c1jy9, i4, c1jyl, 1));
                return;
            }
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("requestSettlementEndApi");
        sbLIZ3.append(", already finished, same competitionId = ");
        sbLIZ3.append(j2);
        06Q7.LJ("CompetitionStatePlayingBase", 02y4.LIZIZ(sbLIZ3));
        c1jy9.LJI = false;
    }
}
