package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1I1L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1L {
    public static final C1I1L LIZ = new C1I1L();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final ConcurrentHashMap<String, 06Yv<String>> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, String> LIZLLL = new ConcurrentHashMap<>();
    public static final 03v2 LJ = 03uV.LIZ();

    /* JADX WARN: Removed duplicated region for block: B:21:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, X.03z4<? super java.lang.String> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C1I1P
            if (r0 == 0) goto L4b
            r5 = r8
            X.1I1P r5 = (X.C1I1P) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L26
            if (r0 != r2) goto L51
            X.042g.LIZIZ(r1)
        L23:
            if (r1 == 0) goto L59
            return r1
        L26:
            X.042g.LIZIZ(r1)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r7)
            java.lang.String r1 = r0.toString()
            int r0 = r1.length()
            if (r0 != 0) goto L38
            return r3
        L38:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.06Yv<java.lang.String>> r0 = X.C1I1L.LIZJ
            java.lang.Object r0 = r0.get(r1)
            X.06Yv r0 = (X.06Yv) r0
            if (r0 == 0) goto L59
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.LJJIJIL(r5)
            if (r1 != r4) goto L23
            return r4
        L4b:
            X.1I1P r5 = new X.1I1P
            r5.<init>(r6, r8)
            goto L12
        L51:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L59:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I1L.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.06Yv<java.lang.String> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1I1O
            if (r0 == 0) goto L35
            r4 = r7
            X.1I1O r4 = (X.C1I1O) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L5d
            X.042g.LIZIZ(r3)
        L22:
            java.lang.String r3 = (java.lang.String) r3
            if (r3 != 0) goto L3b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r6.LJJIJIL(r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.1I1O r4 = new X.1I1O
            r4.<init>(r5, r7)
            goto L12
        L3b:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = X.C1I1L.LIZLLL
            r0.remove(r3)
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L51
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L51
            boolean r0 = r0.delete()     // Catch: java.lang.Throwable -> L51
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L51
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L51
            goto L5a
        L51:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L5a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I1L.LIZIZ(X.06Yv, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r19, java.lang.String r20, X.03z4<? super java.lang.String> r21) {
        /*
            r18 = this;
            r3 = r21
            r8 = r19
            r4 = r20
            boolean r0 = r3 instanceof X.C1I1N
            if (r0 == 0) goto L74
            r7 = r3
            X.1I1N r7 = (X.C1I1N) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L74
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L18:
            java.lang.Object r3 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r5 = 1
            if (r0 == 0) goto L58
            if (r0 != r5) goto Laa
            long r1 = r7.LLJJIJIIJIL
            java.lang.Object r4 = r7.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r8 = r7.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r3)
        L32:
            java.lang.String r3 = (java.lang.String) r3
            long r6 = X.C296711Hzl.LIZJ(r1)
            if (r3 == 0) goto L7c
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto L7c
            java.lang.String r9 = "remix"
            java.lang.String r10 = "remix_cover"
            java.lang.String r11 = "success"
            java.lang.Long r16 = X.07Hl.LJFF(r6)
            r15 = 0
            r12 = r6
            r14 = r8
            r17 = r15
            X.C296711Hzl.LJI(r9, r10, r11, r12, r14, r15, r16, r17)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = X.C1I1L.LIZLLL
            r0.put(r4, r3)
            return r3
        L58:
            X.042g.LIZIZ(r3)
            android.content.Context r3 = X.030C.LIZ()
            long r1 = android.os.SystemClock.elapsedRealtime()
            X.13ck r0 = X.13ck.LIZ
            r7.LL = r8
            r7.LLJJIJI = r4
            r7.LLJJIJIIJIL = r1
            r7.LLJJJIL = r5
            java.lang.Object r3 = r0.LIZ(r3, r4, r7)
            if (r3 != r6) goto L32
            return r6
        L74:
            X.1I1N r7 = new X.1I1N
            r0 = r18
            r7.<init>(r0, r3)
            goto L18
        L7c:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "upload failed versionId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " path="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "PlayableClientCover"
            X.0ZxM.LIZ(r0, r1)
            java.lang.String r3 = "remix"
            java.lang.String r4 = "remix_cover"
            java.lang.String r5 = "failed"
            java.lang.Long r10 = X.07Hl.LJFF(r6)
            java.lang.String r11 = "upload_failed"
            r9 = 0
            X.C296711Hzl.LJI(r3, r4, r5, r6, r8, r9, r10, r11)
            return r9
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I1L.LIZJ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0086 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:35:0x009f, B:36:0x00a2, B:30:0x007c, B:32:0x0086), top: B:42:0x001e }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r10, X.03z4<? super java.lang.String> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1I1M
            if (r0 == 0) goto L2b
            r6 = r11
            X.1I1M r6 = (X.C1I1M) r6
            int r2 = r6.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r6.LLJJJIL = r2
        L12:
            java.lang.Object r8 = r6.LLJJIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r2 = r6.LLJJJIL
            r5 = 3
            r1 = 2
            r0 = 1
            r4 = 0
            if (r2 == 0) goto L47
            if (r2 == r0) goto L55
            if (r2 == r1) goto L39
            if (r2 != r5) goto L31
            java.lang.Object r3 = r6.LL
            X.03uy r3 = (X.03uy) r3
            goto L9f
        L2b:
            X.1I1M r6 = new X.1I1M
            r6.<init>(r9, r11)
            goto L12
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.03v2 r3 = r6.LLJJIJIIJIL
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r10 = r6.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r8)
            goto L7c
        L47:
            X.042g.LIZIZ(r8)
            r6.LL = r10
            r6.LLJJJIL = r0
            java.lang.Object r8 = r9.LIZ(r10, r6)
            if (r8 != r7) goto L5c
            return r7
        L55:
            java.lang.Object r10 = r6.LL
            java.lang.String r10 = (java.lang.String) r10
            X.042g.LIZIZ(r8)
        L5c:
            r2 = r8
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L62
            return r4
        L62:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = X.C1I1L.LIZLLL
            java.lang.Object r0 = r0.get(r2)
            if (r0 == 0) goto L6b
            return r0
        L6b:
            X.03v2 r3 = X.C1I1L.LJ
            r6.LL = r10
            r6.LLJJIJI = r2
            r6.LLJJIJIIJIL = r3
            r6.LLJJJIL = r1
            java.lang.Object r0 = r3.LIZLLL(r4, r6)
            if (r0 != r7) goto L7c
            return r7
        L7c:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r0 = X.C1I1L.LIZLLL     // Catch: java.lang.Throwable -> La8
            java.lang.Object r8 = r0.get(r2)     // Catch: java.lang.Throwable -> La8
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Throwable -> La8
            if (r8 != 0) goto La4
            X.1I1L r1 = X.C1I1L.LIZ     // Catch: java.lang.Throwable -> La8
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r10)     // Catch: java.lang.Throwable -> La8
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> La8
            r6.LL = r3     // Catch: java.lang.Throwable -> La8
            r6.LLJJIJI = r4     // Catch: java.lang.Throwable -> La8
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> La8
            r6.LLJJJIL = r5     // Catch: java.lang.Throwable -> La8
            java.lang.Object r8 = r1.LIZJ(r0, r2, r6)     // Catch: java.lang.Throwable -> La8
            if (r8 != r7) goto La2
            return r7
        L9f:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> La8
        La2:
            java.lang.String r8 = (java.lang.String) r8     // Catch: java.lang.Throwable -> La8
        La4:
            r3.LIZJ(r4)
            return r8
        La8:
            r0 = move-exception
            r3.LIZJ(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I1L.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }
}
