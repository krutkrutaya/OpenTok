package X;

import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesConfig;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesFinalResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesRoundSnapshot;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1JOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOB {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final long LIZ;
    public final BattleSeriesConfig LIZIZ;
    public final long LIZJ;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public Long LJIIJ;
    public Long LJIIJJI;
    public BattleSeriesFinalResult LJIIL;
    public int LJIILIIL;
    public int LIZLLL = 1;
    public int LJII = 3;

    public C1JOB(long j, BattleSeriesConfig battleSeriesConfig, long j2) {
        this.LIZ = j;
        this.LIZIZ = battleSeriesConfig;
        this.LIZJ = j2;
    }

    public final void LIZ(BattleSeriesContext battleSeriesContext) {
        this.LIZLLL = battleSeriesContext.currentRound;
        this.LJI = battleSeriesContext.phase;
        this.LJIILIIL = battleSeriesContext.terminationReason;
        int i = battleSeriesContext.maxRoundCount;
        if (i > 0) {
            this.LJII = i;
        }
        BattleSeriesRoundSnapshot battleSeriesRoundSnapshot = battleSeriesContext.lastRound;
        Object obj = null;
        if (battleSeriesRoundSnapshot != null && battleSeriesRoundSnapshot.roundNo > 0) {
            this.LJIIIIZZ = battleSeriesRoundSnapshot.roundNo;
            this.LJIIIZ = battleSeriesRoundSnapshot.battleId;
        }
        Map map = battleSeriesContext.winCountBySideId;
        Integer num = (Integer) map.get(Long.valueOf(this.LIZJ));
        this.LJ = num != null ? num.intValue() : 0;
        Iterator it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((Number) ((Map.Entry) next).getKey()).longValue() != this.LIZJ) {
                obj = next;
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        this.LJFF = entry != null ? ((Number) entry.getValue()).intValue() : 0;
        long j = battleSeriesContext.nextBattleStartTimeMs;
        if (j > 0) {
            this.LJIIJJI = Long.valueOf(j);
        }
        BattleSeriesFinalResult battleSeriesFinalResult = battleSeriesContext.finalResult;
        if (battleSeriesFinalResult != null) {
            this.LJIIL = battleSeriesFinalResult;
        }
    }

    public final Long LIZIZ(long j) {
        Long l;
        if (LIZJ() || (l = this.LJIIJJI) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        if (jLongValue <= j) {
            return 0L;
        }
        return Long.valueOf(((jLongValue - j) + 999) / 1000);
    }

    public final boolean LIZJ() {
        return LIZLLL() || this.LJIIL != null;
    }

    public final boolean LIZLLL() {
        int i;
        return this.LJIILIIL > 0 || this.LJ >= (i = (this.LJII / 2) + 1) || this.LJFF >= i;
    }

    public final void LJ(BattleSeriesContext battleSeriesContext) {
        Object next;
        Map map;
        Integer num;
        int i;
        int i2;
        int i3 = this.LJI;
        int i4 = this.LIZLLL;
        LIZ(battleSeriesContext);
        StringBuilder sb = new StringBuilder("update: round=");
        sb.append(this.LIZLLL);
        sb.append(" lastSettledRound=");
        sb.append(this.LJIIIIZZ);
        sb.append(" phase=");
        sb.append(this.LJI);
        sb.append(" home=");
        sb.append(this.LJ);
        sb.append(" away=");
        sb.append(this.LJFF);
        sb.append(" terminal=");
        sb.append(LIZLLL());
        sb.append(" settled=");
        sb.append(LIZJ());
        sb.append(" deciding=");
        int i5 = this.LJII;
        int iIntValue = 0;
        sb.append(this.LIZLLL >= i5 || this.LJ >= (i2 = ((i5 / 2) + 1) - 1) || this.LJFF >= i2);
        sb.append(" shouldShowResult=");
        sb.append((!LIZJ() || (i = this.LJIILIIL) == 3 || i == 4) ? false : true);
        sb.append(" homeOutcome=");
        BattleSeriesFinalResult battleSeriesFinalResult = this.LJIIL;
        sb.append((battleSeriesFinalResult == null || (map = battleSeriesFinalResult.sideOutcome) == null || (num = (Integer) map.get(Long.valueOf(this.LIZJ))) == null) ? 0 : num.intValue());
        sb.append(" awayOutcome=");
        BattleSeriesFinalResult battleSeriesFinalResult2 = this.LJIIL;
        if (battleSeriesFinalResult2 != null) {
            Iterator it = battleSeriesFinalResult2.sideOutcome.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((Number) ((Map.Entry) next).getKey()).longValue() != this.LIZJ) {
                        break;
                    }
                }
            }
            Map.Entry entry = (Map.Entry) next;
            if (entry != null) {
                iIntValue = ((Number) entry.getValue()).intValue();
            }
        }
        sb.append(iIntValue);
        sb.append(" terminationReason=");
        sb.append(this.LJIILIIL);
        sb.append(" (prev: phase=");
        sb.append(i3);
        sb.append(" round=");
        sb.append(i4);
        sb.append(')');
        06Q7.LIZIZ("BestOfThreeRepo", sb.toString());
    }

    public final void LJFF(Long l, Long l2) {
        if (l != null && l.longValue() > 0) {
            this.LJIIJ = l;
        }
        if (l2 != null && l2.longValue() > 0) {
            this.LJIIJJI = l2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateNextRoundInfo: nextBattleId=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(" nextStartTimeMs=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(" round=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(" phase=");
        sbLIZ.append(this.LJI);
        06Q7.LIZIZ("BestOfThreeRepo", 02y4.LIZIZ(sbLIZ));
    }
}
