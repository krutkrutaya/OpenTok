package X;

import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import java.util.Map;

/* renamed from: X.1JY3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JY3 {
    public static boolean LIZ(String str, C1JQD c1jqd) {
        int i = 0P88.LIZ[c1jqd.ordinal()];
        if (i == 1 || i == 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkCanTransitStatusByInfoResult");
            sbLIZ.append(", source=");
            sbLIZ.append(str);
            sbLIZ.append(", transit to ");
            sbLIZ.append(c1jqd);
            06Q7.LIZIZ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ));
            return true;
        }
        if (i == 3) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkCanTransitStatusByInfoResult");
            sbLIZ2.append(", source=");
            sbLIZ2.append(str);
            sbLIZ2.append(", transit to ");
            sbLIZ2.append(c1jqd);
            06Q7.LIZIZ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ2));
            return true;
        }
        if (i != 4 && i != 5) {
            return false;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("checkCanTransitStatusByInfoResult");
        sbLIZ3.append(", source=");
        sbLIZ3.append(str);
        sbLIZ3.append(", transit to ");
        sbLIZ3.append(c1jqd);
        06Q7.LIZIZ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ3));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0092 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(X.C196181JXn r9, X.0IWI r10) {
        /*
            X.0SZc r0 = r9.LJIIIIZZ
            boolean r0 = r0.isCatchBean()
            r8 = 1
            r0 = r0 ^ 1
            if (r0 != 0) goto Lc
            return r8
        Lc:
            boolean r0 = LIZJ(r10)
            r7 = 0
            java.lang.String r5 = "CompetitionAudienceIdentifyHelper"
            java.lang.String r6 = "isSEICompetitionIdValid"
            if (r0 != 0) goto L2b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r6)
            java.lang.String r0 = ", isTakeTheStageSEIArrived = false"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.06Q7.LJ(r5, r0)
            return r7
        L2b:
            r9.LJIJJ = r10
            r0 = 0
            if (r10 == 0) goto L8f
            com.bytedance.android.livesdk.sei.LiveSeiStruct r1 = r10.LIZ
            if (r1 == 0) goto L8f
            com.bytedance.android.livesdk.sei.SeiAppData r1 = r1.LIZ
            if (r1 == 0) goto L8f
            java.util.Map r2 = r1.businessExtraInfo
            if (r2 == 0) goto L8f
            java.lang.String r1 = "match_info"
            java.lang.Object r2 = r2.get(r1)
            java.util.Map r2 = (java.util.Map) r2
            if (r2 == 0) goto L90
            java.lang.String r1 = "match_type"
            java.lang.Object r1 = r2.get(r1)
            java.lang.String r1 = (java.lang.String) r1
        L4e:
            int r1 = X.0RnD.LJJIFFI(r1)
            if (r2 == 0) goto L5c
            java.lang.String r0 = "competition_id"
            java.lang.Object r0 = r2.get(r0)
            java.lang.String r0 = (java.lang.String) r0
        L5c:
            long r3 = X.0RnD.LJJII(r0)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            r2.append(r6)
            java.lang.String r0 = ", sei_matchType="
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = ", sei_competitionId="
            r2.append(r0)
            r2.append(r3)
            java.lang.String r0 = ", local_competitionId="
            r2.append(r0)
            long r0 = r9.LJIIIZ
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.06Q7.LJIIIZ(r5, r0)
            long r1 = r9.LJIIIZ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L92
            return r8
        L8f:
            r2 = r0
        L90:
            r1 = r0
            goto L4e
        L92:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JY3.LIZIZ(X.1JXn, X.0IWI):boolean");
    }

    public static boolean LIZJ(0IWI r6) {
        LiveSeiStruct liveSeiStruct;
        SeiAppData seiAppData;
        Map map;
        Map map2;
        if (r6 != null && (liveSeiStruct = r6.LIZ) != null && liveSeiStruct.LIZ != null) {
            return (liveSeiStruct == null || (seiAppData = liveSeiStruct.LIZ) == null || (map = seiAppData.businessExtraInfo) == null || (map2 = (Map) map.get("match_info")) == null || 0RnD.LJJIFFI((String) map2.get("match_type")) != 0SZc.TAKE_THE_STAGE.getType() || 0RnD.LJJII((String) map2.get("competition_id")) <= 0) ? false : true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isSEICompetitionInfoValid");
        sbLIZ.append(", sei is null, sei=");
        sbLIZ.append(r6);
        06Q7.LJ("CompetitionAudienceIdentifyHelper", 02y4.LIZIZ(sbLIZ));
        return false;
    }
}
