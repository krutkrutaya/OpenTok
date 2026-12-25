package X;

import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesFinalResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesSide;

/* renamed from: X.1JOC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JOC {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:17:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r7) {
        /*
            com.bytedance.android.livesdk.model.message.battle.BattleSetting r6 = r7.setting
            r5 = 0
            if (r6 != 0) goto L6
            return r5
        L6:
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesContext r4 = r6.seriesContext
            if (r4 != 0) goto Lb
            return r5
        Lb:
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesConfig r0 = r4.config
            if (r0 == 0) goto L46
            int r0 = r0.format
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L15:
            r3 = 3
            r2 = 2
            if (r1 == 0) goto L25
            int r0 = r1.intValue()
            if (r0 == r2) goto L29
            int r0 = r1.intValue()
            if (r0 != 0) goto L39
        L25:
            int r0 = r4.maxRoundCount
            if (r0 != r3) goto L39
        L29:
            com.bytedance.android.livesdkapi.depend.model.live.match.BattleSeriesFinalResult r0 = r4.finalResult
            if (r0 == 0) goto L39
            int r1 = r4.phase
            r0 = 8
            if (r1 == r0) goto L39
            int r0 = r6.status
            if (r0 == r2) goto L3a
            if (r0 == r3) goto L44
        L39:
            return r5
        L3a:
            long r0 = X.0H3f.LIZ()
            java.lang.Long r0 = LIZJ(r7, r0)
            if (r0 == 0) goto L39
        L44:
            r5 = 1
            return r5
        L46:
            r1 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JOC.LIZ(com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse):boolean");
    }

    public static Long LIZIZ(long j, BattleSetting battleSetting) {
        BattleSeriesFinalResult battleSeriesFinalResult;
        BattleSeriesContext battleSeriesContext = battleSetting.seriesContext;
        if (battleSeriesContext == null || battleSeriesContext.phase == 8 || (battleSeriesFinalResult = battleSeriesContext.finalResult) == null) {
            return null;
        }
        long j2 = battleSeriesFinalResult.finalBattleId;
        if (j2 != 0 && j2 != battleSetting.battleId) {
            return null;
        }
        long jLIZLLL = LIZLLL(battleSetting);
        if (jLIZLLL <= 0) {
            return null;
        }
        long j3 = j - jLIZLLL;
        return Long.valueOf(180 - ((j3 >= 0 ? j3 : 0L) / 1000));
    }

    public static Long LIZJ(BattleInfoResponse battleInfoResponse, long j) {
        BattleSeriesContext battleSeriesContext;
        Long lLIZIZ;
        BattleSetting battleSetting = battleInfoResponse.setting;
        if (battleSetting == null || battleSetting.status != 2 || (battleSeriesContext = battleSetting.seriesContext) == null || battleSeriesContext.phase == 8) {
            return null;
        }
        if (battleSeriesContext.finalResult != null) {
            lLIZIZ = LIZIZ(j, battleSetting);
        } else {
            BattleSeriesSide battleSeriesSide = (BattleSeriesSide) C03SI.LJJLIIIIJ(battleSeriesContext.sides);
            lLIZIZ = C1JOD.LIZ(battleSeriesContext, battleSeriesSide != null ? battleSeriesSide.sideId : 0L).LIZIZ(j);
        }
        StringBuilder sb = new StringBuilder("finishedBattleResumeRemainSecond: battleId=");
        sb.append(battleSetting.battleId);
        sb.append(" phase=");
        sb.append(battleSeriesContext.phase);
        sb.append(" hasFinalResult=");
        sb.append(battleSeriesContext.finalResult != null);
        sb.append(" endTimeMs=");
        sb.append(battleSetting.endTimeMs);
        sb.append(" remainSecond=");
        sb.append(lLIZIZ);
        06Q7.LJIIIZ("Bo3AudienceResume", sb.toString());
        if (lLIZIZ == null || lLIZIZ.longValue() <= 0) {
            return null;
        }
        return lLIZIZ;
    }

    public static long LIZLLL(BattleSetting battleSetting) {
        int i;
        if (battleSetting == null) {
            return 0L;
        }
        long j = battleSetting.endTimeMs;
        if (j > 0) {
            return j;
        }
        long j2 = battleSetting.startTimeMs;
        if (j2 <= 0 || (i = battleSetting.duration) <= 0) {
            return 0L;
        }
        return j2 + ((i + battleSetting.extraDurationSecond) * 1000);
    }
}
