package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0yBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276830yBv implements InterfaceC276870yBz {
    public final 02zH LIZ = 02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(637));

    @Override // X.InterfaceC276870yBz
    public final void LIZ(String str) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0loA(str, (03z4) null), 3);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0yBy] */
    @Override // X.InterfaceC276870yBz
    public final String LIZIZ() {
        0Fhj r3 = 04Lo.LIZ().LJFF().LJI();
        final 0Fqh r1 = 0Fqh.BY_CREATE_TIME;
        final 0FqM r0 = 0FqM.NORMAL;
        AwemeDraft awemeDraftLJII = r3.LJII((C276860yBy) new Object(r1, r0) { // from class: X.0yBy
            public final boolean LIZ;
            public final 0Fqh LIZIZ;
            public final boolean LIZJ;
            public final 0FqM LIZLLL;
            public final 0FqV LJ;

            {
                0FqV r12 = 0FqV.EXCEPT_STORY;
                this.LIZ = true;
                this.LIZIZ = r1;
                this.LIZJ = true;
                this.LIZLLL = r0;
                this.LJ = r12;
            }
        });
        if (awemeDraftLJII == null) {
            05xg.LIZLLL(0GBT.LIZIZ, "DraftNotificationService", "No draft found");
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Pair<Integer, Integer> pairLIZIZ = ((InterfaceC276840yBw) this.LIZ.getValue()).LIZIZ();
        int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
        long j = jCurrentTimeMillis - awemeDraftLJII.saveTime;
        0GHl r11 = 0GHl.MILLISECONDS;
        long jLJIILIIL = 0GMU.LJIILIIL(0GHm.LJIIIIZZ(j, r11));
        0GBT r9 = 0GBT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draft elapsed time: ");
        sbLIZ.append(jLJIILIIL);
        sbLIZ.append(" Timeframe:[");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", ");
        sbLIZ.append(iIntValue2);
        sbLIZ.append(']');
        05xg.LIZLLL(r9, "DraftNotificationService", 02y4.LIZIZ(sbLIZ));
        long j2 = iIntValue;
        if (j2 > jLJIILIIL || jLJIILIIL > iIntValue2) {
            05xg.LIZLLL(r9, "DraftNotificationService", "Latest draft not in timeframe");
            return null;
        }
        long jLJIILIIL2 = 0GMU.LJIILIIL(0GHm.LJIIIIZZ(jCurrentTimeMillis - ((InterfaceC276840yBw) this.LIZ.getValue()).LIZ(), r11));
        long jLJIILIIL3 = 0GMU.LJIILIIL(0GHm.LJIIIIZZ(jCurrentTimeMillis - ((InterfaceC276840yBw) this.LIZ.getValue()).LIZJ(), r11));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Publish elapsed time:");
        sbLIZ2.append(jLJIILIIL2);
        sbLIZ2.append(" Draft Box elapsed time: ");
        sbLIZ2.append(jLJIILIIL3);
        05xg.LIZLLL(r9, "DraftNotificationService", 02y4.LIZIZ(sbLIZ2));
        if (j2 <= jLJIILIIL3 && jLJIILIIL3 <= iIntValue2) {
            05xg.LIZLLL(r9, "DraftNotificationService", "Latest draft box entrance in timeframe, abort");
            return null;
        }
        if (j2 > jLJIILIIL2 || jLJIILIIL2 > iIntValue2) {
            return awemeDraftLJII.LIZIZ().getCreationId();
        }
        05xg.LIZLLL(r9, "DraftNotificationService", "Latest publish in timeframe, abort");
        return null;
    }
}
