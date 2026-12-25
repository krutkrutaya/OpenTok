package X;

import android.content.Context;
import kotlin.Pair;

/* renamed from: X.0Hf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41140Hf7 {
    public static Pair LIZ(0FgC r10) {
        Context applicationContext = 03f8.LIZIZ.getApplicationContext();
        if (r10 instanceof 0Fnl) {
            0Fnl r102 = (0Fnl) r10;
            return LIZIZ(r102.getVoContentType(), r102.getMsgDraft(), r102.getCanvasInboxPreview(), r102.getReadStatus(), r102.isLastMsgFakeMsg(), r102.getExtra().getLastMsgRecalled(), r102.getExtra().getLastMsgSendBySelf(), r102.getSessionUpdateTime(), applicationContext);
        }
        if (r10 instanceof 0Fnq) {
            0Fnq r103 = (0Fnq) r10;
            return LIZIZ(r103.getVoContentType(), r103.getMsgDraft(), r103.getCanvasInboxPreview(), r103.getReadStatus(), r103.isLastMsgFakeMsg(), r103.getExtra().getLastMsgRecalled(), r103.getExtra().getLastMsgSendBySelf(), r103.getSessionUpdateTime(), applicationContext);
        }
        if (!(r10 instanceof 0J1K)) {
            return new Pair("", 0L);
        }
        0J1K r104 = (0J1K) r10;
        return LIZIZ(r104.getVoContentType(), r104.getMsgDraft(), null, r104.getReadStatus(), false, r104.getExtra().getLastMsgRecalled(), r104.getExtra().getLastMsgSendBySelf(), r104.getSessionUpdateTime(), applicationContext);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e A[PHI: r0
  0x005e: PHI (r0v33 java.lang.String) = (r0v29 java.lang.String), (r0v31 java.lang.String), (r0v35 java.lang.String) binds: [B:20:0x005b, B:16:0x004e, B:8:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e7 A[PHI: r0
  0x00e7: PHI (r0v15 java.lang.String) = (r0v9 java.lang.String), (r0v13 java.lang.String), (r0v20 java.lang.String) binds: [B:63:0x00e1, B:55:0x00cb, B:41:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LIZIZ(X.InterfaceC38850HbQ r7, X.0Fnd r8, X.C38870HbS r9, X.0FnV r10, boolean r11, boolean r12, boolean r13, java.lang.String r14, android.content.Context r15) {
        /*
            boolean r0 = r7 instanceof X.C41150Hf8
            r5 = 0
            java.lang.Long r2 = java.lang.Long.valueOf(r5)
            java.lang.String r3 = ""
            if (r0 == 0) goto L60
            java.lang.Long r4 = LIZJ(r8, r9)
            X.0Lyo r0 = X.0Lyo.LIZ
            r0.getClass()
            boolean r0 = X.0Lyo.LIZ()
            if (r0 == 0) goto L35
            if (r4 == 0) goto L2b
            long r0 = r4.longValue()
            java.lang.String r0 = X.0Jab.LIZLLL(r0)
            if (r0 != 0) goto L5e
        L27:
            long r5 = r4.longValue()
        L2b:
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r3, r0)
            return r1
        L35:
            X.0Ly4 r0 = X.0Ly4.LIZ
            r0.getClass()
            boolean r0 = X.0Ly4.LIZ()
            if (r0 == 0) goto L51
            if (r4 == 0) goto L2b
            long r1 = r4.longValue()
            boolean r0 = X.0Ly4.LIZIZ()
            java.lang.String r0 = X.0Jab.LIZJ(r1, r0)
            if (r0 != 0) goto L5e
            goto L27
        L51:
            if (r4 == 0) goto L2b
            long r0 = r4.longValue()
            java.lang.String r0 = X.08VF.LJ(r0, r15)
            if (r0 != 0) goto L5e
            goto L27
        L5e:
            r3 = r0
            goto L27
        L60:
            boolean r0 = r7 instanceof X.C41160Hf9
            if (r0 != 0) goto L6c
            boolean r0 = r7 instanceof X.C41170HfA
            if (r0 == 0) goto Le9
            X.0FnV r0 = X.0FnV.FAILED
            if (r10 != r0) goto Le9
        L6c:
            if (r11 != 0) goto Le9
            if (r12 == 0) goto L78
            if (r13 == 0) goto L78
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r3, r2)
            return r1
        L78:
            X.0Lyo r0 = X.0Lyo.LIZ
            r0.getClass()
            boolean r0 = X.0Lyo.LIZ()
            if (r0 == 0) goto Lac
            if (r14 == 0) goto L9f
            java.lang.Long r0 = X.02xx.LJIILIIL(r14)
            if (r0 == 0) goto La9
            long r0 = r0.longValue()
        L8f:
            java.lang.String r0 = X.0Jab.LIZLLL(r0)
            if (r0 != 0) goto Le7
        L95:
            java.lang.Long r0 = X.02xx.LJIILIIL(r14)
            if (r0 == 0) goto L9f
            long r5 = r0.longValue()
        L9f:
            java.lang.Long r0 = java.lang.Long.valueOf(r5)
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r3, r0)
            return r1
        La9:
            r0 = 0
            goto L8f
        Lac:
            X.0Ly4 r0 = X.0Ly4.LIZ
            r0.getClass()
            boolean r0 = X.0Ly4.LIZ()
            if (r0 == 0) goto Ld1
            if (r14 == 0) goto L9f
            java.lang.Long r0 = X.02xx.LJIILIIL(r14)
            if (r0 == 0) goto Lce
            long r1 = r0.longValue()
        Lc3:
            boolean r0 = X.0Ly4.LIZIZ()
            java.lang.String r0 = X.0Jab.LIZJ(r1, r0)
            if (r0 != 0) goto Le7
            goto L95
        Lce:
            r1 = 0
            goto Lc3
        Ld1:
            if (r14 == 0) goto L9f
            java.lang.Long r0 = X.02xx.LJIILIIL(r14)
            if (r0 == 0) goto Le4
            long r0 = r0.longValue()
        Ldd:
            java.lang.String r0 = X.08VF.LJ(r0, r15)
            if (r0 != 0) goto Le7
            goto L95
        Le4:
            r0 = 0
            goto Ldd
        Le7:
            r3 = r0
            goto L95
        Le9:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r3, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41140Hf7.LIZIZ(X.0HbQ, X.0Fnd, X.0HbS, X.0FnV, boolean, boolean, boolean, java.lang.String, android.content.Context):kotlin.Pair");
    }

    public static Long LIZJ(0Fnd r7, C38870HbS c38870HbS) {
        if (C41180HfB.LIZ(r7)) {
            if (r7 != null) {
                return r7.createTime;
            }
            return null;
        }
        if (c38870HbS != null) {
            Long lValueOf = Long.valueOf(c38870HbS.LIZJ);
            if (lValueOf.longValue() > 0) {
                return lValueOf;
            }
        }
        if (r7 != null) {
            return r7.createTime;
        }
        return null;
    }
}
