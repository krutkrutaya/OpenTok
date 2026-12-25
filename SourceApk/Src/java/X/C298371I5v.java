package X;

import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1I5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298371I5v {
    public static final C298371I5v LIZ = new C298371I5v();

    public static boolean LIZLLL(String str) {
        String string = c0.LJLJJI(str).toString();
        return w.LJJIIZ(string, "/", false) || w.LJJIIZ(string, "file:", true) || w.LJJIIZ(string, "content://", true);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, kotlin.jvm.functions.Function0<java.lang.Boolean> r19, X.03z4<? super java.io.File> r20) {
        /*
            r14 = this;
            r3 = r20
            r8 = r16
            r11 = r18
            r7 = r15
            r12 = r19
            boolean r0 = r3 instanceof X.C298411I5z
            r6 = r14
            if (r0 == 0) goto L8c
            r13 = r3
            X.1I5z r13 = (X.C298411I5z) r13
            int r2 = r13.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8c
            int r2 = r2 - r1
            r13.LLJJJJ = r2
        L1c:
            java.lang.Object r1 = r13.LLJJJ
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LLJJJJ
            r3 = 2
            r5 = 1
            r2 = 0
            if (r0 == 0) goto L31
            if (r0 == r5) goto L5e
            if (r0 != r3) goto L92
            X.042g.LIZIZ(r1)
        L30:
            return r1
        L31:
            X.042g.LIZIZ(r1)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r17)
            java.lang.String r1 = r0.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L9a
            boolean r0 = LIZLLL(r1)
            if (r0 == 0) goto L9a
            X.0bo3 r0 = X.0bo3.LIZ
            r13.LL = r7
            r13.LLJJIJI = r8
            r13.LLJJIJIIJIL = r11
            r13.LLJJIJIL = r12
            r13.LLJJJJ = r5
            r0.getClass()
            java.lang.Object r1 = X.0bo3.LIZLLL(r7, r1, r13)
            if (r1 != r4) goto L6f
            return r4
        L5e:
            kotlin.jvm.functions.Function0 r12 = r13.LLJJIJIL
            java.lang.Object r11 = r13.LLJJIJIIJIL
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r8 = r13.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r13.LL
            android.content.Context r7 = (android.content.Context) r7
            X.042g.LIZIZ(r1)
        L6f:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L74
            return r2
        L74:
            X.02xh r9 = new X.02xh
            r9.<init>(r1)
            java.lang.String r10 = "local"
            r13.LL = r2
            r13.LLJJIJI = r2
            r13.LLJJIJIIJIL = r2
            r13.LLJJIJIL = r2
            r13.LLJJJJ = r3
            java.lang.Object r1 = r6.LJI(r7, r8, r9, r10, r11, r12, r13)
            if (r1 != r4) goto L30
            return r4
        L8c:
            X.1I5z r13 = new X.1I5z
            r13.<init>(r6, r3)
            goto L1c
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298371I5v.LIZ(android.content.Context, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r15, java.lang.String r16, java.lang.String r17, java.lang.String r18, kotlin.jvm.functions.Function0<java.lang.Boolean> r19, X.03z4<? super java.io.File> r20) {
        /*
            r14 = this;
            r3 = r20
            r7 = r15
            r8 = r16
            r11 = r18
            r12 = r19
            boolean r0 = r3 instanceof X.C1I60
            r6 = r14
            if (r0 == 0) goto L74
            r13 = r3
            X.1I60 r13 = (X.C1I60) r13
            int r2 = r13.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r13.LLJJJJ = r2
        L1c:
            java.lang.Object r9 = r13.LLJJJ
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r13.LLJJJJ
            r4 = 2
            r0 = 1
            r3 = 0
            if (r1 == 0) goto L31
            if (r1 == r0) goto L4e
            if (r1 != r4) goto L7a
            X.042g.LIZIZ(r9)
        L30:
            return r9
        L31:
            X.042g.LIZIZ(r9)
            X.0zNH r2 = new X.0zNH
            r1 = r17
            r2.<init>(r7, r1, r8, r3)
            r13.LL = r7
            r13.LLJJIJI = r8
            r13.LLJJIJIIJIL = r11
            r13.LLJJIJIL = r12
            r13.LLJJJJ = r0
            r0 = 20000(0x4e20, double:9.8813E-320)
            java.lang.Object r9 = X.0EJW.LIZLLL(r0, r2, r13)
            if (r9 != r5) goto L5f
            return r5
        L4e:
            kotlin.jvm.functions.Function0 r12 = r13.LLJJIJIL
            java.lang.Object r11 = r13.LLJJIJIIJIL
            java.lang.String r11 = (java.lang.String) r11
            java.lang.Object r8 = r13.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r13.LL
            android.content.Context r7 = (android.content.Context) r7
            X.042g.LIZIZ(r9)
        L5f:
            java.io.File r9 = (java.io.File) r9
            java.lang.String r10 = "private"
            r13.LL = r3
            r13.LLJJIJI = r3
            r13.LLJJIJIIJIL = r3
            r13.LLJJIJIL = r3
            r13.LLJJJJ = r4
            java.lang.Object r9 = r6.LJI(r7, r8, r9, r10, r11, r12, r13)
            if (r9 != r5) goto L30
            return r5
        L74:
            X.1I60 r13 = new X.1I60
            r13.<init>(r6, r3)
            goto L1c
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298371I5v.LIZIZ(android.content.Context, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0110 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0140 A[PHI: r7
  0x0140: PHI (r7v8 java.lang.Object) = (r7v0 java.lang.Object), (r7v10 java.lang.Object) binds: [B:48:0x013d, B:34:0x00d7] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, kotlin.jvm.functions.Function0<java.lang.Boolean> r24, X.03z4<? super java.io.File> r25) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298371I5v.LIZJ(android.content.Context, java.lang.String, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00f7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0277 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02cb  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02da  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:89:0x02a2 -> B:15:0x0053). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:92:0x02c8 -> B:15:0x0053). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r21, java.lang.String r22, X.C1I35 r23, java.lang.String r24, kotlin.jvm.functions.Function0<java.lang.Boolean> r25, X.03z4<? super java.io.File> r26) {
        /*
            Method dump skipped, instructions count: 781
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298371I5v.LJ(android.content.Context, java.lang.String, X.1I35, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x027b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x029c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x029e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x015b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01cd A[Catch: all -> 0x0247, TRY_LEAVE, TryCatch #4 {all -> 0x0247, blocks: (B:95:0x0236, B:92:0x0231, B:93:0x0234, B:71:0x01c2, B:72:0x01c5, B:74:0x01cd), top: B:122:0x01c2 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0213 A[Catch: all -> 0x0221, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x0221, blocks: (B:81:0x0213, B:84:0x021d), top: B:120:0x0211 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0217 A[Catch: all -> 0x022e, TRY_ENTER, TryCatch #5 {all -> 0x022e, blocks: (B:78:0x0208, B:79:0x020b, B:82:0x0217, B:87:0x0223, B:88:0x022d), top: B:123:0x0208 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(android.content.Context r19, java.lang.String r20, java.io.File r21, java.lang.String r22, java.lang.String r23, kotlin.jvm.functions.Function0<java.lang.Boolean> r24, X.03z4<? super java.io.File> r25) {
        /*
            Method dump skipped, instructions count: 671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298371I5v.LJI(android.content.Context, java.lang.String, java.io.File, java.lang.String, java.lang.String, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }
}
