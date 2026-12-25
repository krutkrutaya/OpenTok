package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0vwC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224920vwC {
    public final String LIZ;
    public final String LIZIZ;
    public final AtomicInteger LIZJ = new AtomicInteger(0);

    public C224920vwC(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.im.streak.api.StreakData r22, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r23, int r24, boolean r25, X.03z4<? super java.lang.String> r26) throws org.json.JSONException {
        /*
            r21 = this;
            r3 = r26
            boolean r0 = r3 instanceof X.C224980vwI
            r6 = r21
            if (r0 == 0) goto L81
            r4 = r3
            X.0vwI r4 = (X.C224980vwI) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L16:
            java.lang.Object r0 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJJIL
            r5 = 1
            if (r1 == 0) goto L3a
            if (r1 != r5) goto L87
            java.lang.Object r2 = r4.LLJJIJIIJIL
            org.json.JSONObject r2 = (org.json.JSONObject) r2
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r3 = r4.LL
            org.json.JSONObject r3 = (org.json.JSONObject) r3
            X.042g.LIZIZ(r0)
        L32:
            r2.put(r1, r0)
            java.lang.String r0 = X.00fM.I3(r3)
            return r0
        L3a:
            X.042g.LIZIZ(r0)
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r7 = r6.LIZ
            X.0Mxv r10 = X.0Mxv.CHAT
            java.lang.String r14 = r6.LIZIZ
            java.util.concurrent.atomic.AtomicInteger r0 = r6.LIZJ
            int r1 = r0.getAndIncrement()
            X.0vvi r0 = X.EnumC224620vvi.WIDGET
            java.lang.String r17 = r0.getValue()
            java.lang.String r11 = ""
            java.lang.String r12 = ""
            java.lang.Integer r13 = X.07Hl.LJ(r24)
            r16 = 0
            java.lang.Integer r18 = X.07Hl.LJ(r1)
            r4.LL = r2
            java.lang.String r1 = "client_data"
            r4.LLJJIJI = r1
            r4.LLJJIJIIJIL = r2
            r4.LLJJJIL = r5
            X.0HLR r6 = X.0HLR.LIZ
            r15 = r25
            r9 = r23
            r8 = r22
            r19 = r16
            r20 = r4
            java.lang.Object r0 = r6.LJ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            if (r0 != r3) goto L7f
            return r3
        L7f:
            r3 = r2
            goto L32
        L81:
            X.0vwI r4 = new X.0vwI
            r4.<init>(r6, r3)
            goto L16
        L87:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224920vwC.LIZ(com.ss.android.ugc.aweme.im.streak.api.StreakData, com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData, int, boolean, X.03z4):java.lang.Object");
    }

    public final C224880vw8 LIZIZ(StreakPetData streakPetData, int i, StreakData streakData, Integer num, boolean z, C0vME c0vME) {
        return new C224880vw8(streakPetData, i, streakData != null ? streakData.restoreAvailableTime : 0L, streakData != null ? streakData.remainRestoreCnt : 0, num, this.LIZ, z, this.LIZJ.getAndIncrement(), streakData != null ? streakData.streak : 0, c0vME);
    }

    public final C224880vw8 LIZLLL(StreakPetData streakPetData, 0GJg r11, StreakData streakData, boolean z) {
        0GJg r0;
        int iLIZ = C224940vwE.LIZ(this.LIZ, streakPetData, r11, streakData);
        int iOrdinal = 0;
        if (streakData != null && (r0 = 0GJw.LJIIIIZZ(streakData, false)) != null) {
            iOrdinal = r0.ordinal();
        }
        return LIZIZ(streakPetData, iOrdinal, streakData, Integer.valueOf(iLIZ), z, null);
    }
}
