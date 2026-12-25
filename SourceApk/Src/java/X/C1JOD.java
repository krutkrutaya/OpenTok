package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;

/* renamed from: X.1JOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOD {
    public static C1JOB LIZ(BattleSeriesContext battleSeriesContext, long j) {
        long j2 = battleSeriesContext.seriesId;
        BattleSeriesConfig battleSeriesConfig = battleSeriesContext.config;
        C1JOB c1job = new C1JOB(j2, battleSeriesConfig, j);
        c1job.LIZ(battleSeriesContext);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fromSeriesContext: CREATED seriesId=");
        sbLIZ.append(j2);
        sbLIZ.append(" homeSideId=");
        sbLIZ.append(j);
        sbLIZ.append(" round=");
        sbLIZ.append(c1job.LIZLLL);
        sbLIZ.append(" lastSettledRound=");
        sbLIZ.append(c1job.LJIIIIZZ);
        sbLIZ.append(" phase=");
        sbLIZ.append(c1job.LJI);
        sbLIZ.append(" home=");
        sbLIZ.append(c1job.LJ);
        sbLIZ.append(" away=");
        sbLIZ.append(c1job.LJFF);
        sbLIZ.append(" terminal=");
        sbLIZ.append(c1job.LIZLLL());
        sbLIZ.append(" settled=");
        sbLIZ.append(c1job.LIZJ());
        sbLIZ.append(" maxRounds=");
        sbLIZ.append(c1job.LJII);
        sbLIZ.append(" transitionSec=");
        sbLIZ.append(battleSeriesConfig != null ? Integer.valueOf(battleSeriesConfig.transitionDurationSec) : null);
        06Q7.LIZIZ("BestOfThreeRepo", 02y4.LIZIZ(sbLIZ));
        return c1job;
    }
}
