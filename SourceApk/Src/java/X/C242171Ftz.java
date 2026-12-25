package X;

import java.util.List;

/* renamed from: X.1Ftz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242171Ftz {
    public static final C242171Ftz LIZ = new C242171Ftz();

    public static long LIZIZ(C242171Ftz c242171Ftz, int i) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        c242171Ftz.getClass();
        if (i < 0) {
            i = 0;
        }
        return jCurrentTimeMillis - (i * 2592000000L);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00db A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00dc A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(X.03z4<? super java.util.List<java.lang.String>> r7) {
        /*
            boolean r0 = r7 instanceof X.C242181Fu0
            if (r0 == 0) goto L24
            r6 = r7
            X.1Fu0 r6 = (X.C242181Fu0) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r6.LLJJIJIIJIL
            java.lang.String r5 = "DraftSavedPushManager"
            r1 = 1
            if (r2 == 0) goto L32
            if (r2 != r1) goto L2a
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r4 = r6.LL
            goto L4d
        L24:
            X.1Fu0 r6 = new X.1Fu0
            r6.<init>(r7)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r0)
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r4 = X.05vr.LIZ()     // Catch: java.lang.Throwable -> Lbf
            if (r4 != 0) goto L42
            X.03FD r3 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> Lbf
        L3d:
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> Lbf
            goto Lc8
        L42:
            r6.LL = r4     // Catch: java.lang.Throwable -> Lbf
            r6.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> Lbf
            java.lang.Object r0 = r4.getAllTasks(r6)     // Catch: java.lang.Throwable -> Lbf
            if (r0 != r3) goto L50
            goto Lbe
        L4d:
            X.042g.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lbf
        L50:
            java.lang.Iterable r0 = (java.lang.Iterable) r0     // Catch: java.lang.Throwable -> Lbf
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lbf
            r3.<init>()     // Catch: java.lang.Throwable -> Lbf
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> Lbf
        L5b:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> Lbf
            if (r0 == 0) goto L78
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> Lbf
            X.1FjU r0 = (X.C235661FjU) r0     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r1 = r0.LJIIJ     // Catch: java.lang.Throwable -> Lbf
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> Lbf
            r0 = r0 ^ 1
            if (r0 != 0) goto L72
            r1 = 0
        L72:
            if (r1 == 0) goto L5b
            r3.add(r1)     // Catch: java.lang.Throwable -> Lbf
            goto L5b
        L78:
            java.util.Set r6 = X.03SI.LLILII(r3)     // Catch: java.lang.Throwable -> Lbf
            X.0Kmd r0 = r4.getDraftHelper()     // Catch: java.lang.Throwable -> Lbf
            java.util.Set r4 = r0.LIZIZ()     // Catch: java.lang.Throwable -> Lbf
            java.util.Set r0 = X.06Y8.LJIILIIL(r6, r4)     // Catch: java.lang.Throwable -> Lbf
            java.util.List r3 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> Lbf
            X.0GBT r2 = X.0GBT.LIZIZ     // Catch: java.lang.Throwable -> Lbf
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = "loadAiTaskExcludeIds: allTasks="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            int r0 = r6.size()     // Catch: java.lang.Throwable -> Lbf
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = ", checkedDrafts="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            int r0 = r4.size()     // Catch: java.lang.Throwable -> Lbf
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = ", exclude="
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            int r0 = r3.size()     // Catch: java.lang.Throwable -> Lbf
            r1.append(r0)     // Catch: java.lang.Throwable -> Lbf
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lbf
            X.05xg.LIZLLL(r2, r5, r0)     // Catch: java.lang.Throwable -> Lbf
            goto L3d
        Lbe:
            return r3
        Lbf:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        Lc8:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r3)
            if (r1 == 0) goto Ld3
            X.0GBT r0 = X.0GBT.LIZIZ
            X.05xg.LJIIJ(r0, r5, r1)
        Ld3:
            X.03FD r1 = X.03FD.INSTANCE
            boolean r0 = X.030D.isFailure-impl(r3)
            if (r0 == 0) goto Ldc
            return r1
        Ldc:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242171Ftz.LIZJ(X.03z4):java.lang.Object");
    }

    public static 0FwD LIZLLL(Long l, List list) {
        return new 0FwD((0FqX) null, (C241341Fse) null, list.isEmpty() ? 0Fqf.LJIIIIZZ() : 03SI.LJLJLLL(0Fqf.LJIIIIZZ(), list), true, 0FqM.NORMAL, (0FqV) null, (0gcD) null, (C241491Fst) null, false, l, 483);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJ(X.03z4<? super java.lang.Integer> r7) {
        /*
            boolean r0 = r7 instanceof X.C242201Fu2
            if (r0 == 0) goto L56
            r6 = r7
            X.1Fu2 r6 = (X.C242201Fu2) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r4 = 1
            if (r1 == 0) goto L3c
            if (r1 != r4) goto L5c
            long r1 = r6.LLJJIJI
            X.1Ftz r3 = r6.LL
            X.042g.LIZIZ(r0)
        L26:
            java.util.List r0 = (java.util.List) r0
            r3.getClass()
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            X.0FwD r0 = LIZLLL(r1, r0)
            int r0 = X.0Fqq.LJ(r0)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        L3c:
            X.042g.LIZIZ(r0)
            X.1Ftz r3 = X.C242171Ftz.LIZ
            int r0 = X.C1Et2.LIZ()
            long r1 = LIZIZ(r3, r0)
            r6.LL = r3
            r6.LLJJIJI = r1
            r6.LLJJIJIL = r4
            java.lang.Object r0 = LIZJ(r6)
            if (r0 != r5) goto L26
            return r5
        L56:
            X.1Fu2 r6 = new X.1Fu2
            r6.<init>(r7)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242171Ftz.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJFF(X.03z4<? super java.lang.Long> r7) {
        /*
            boolean r0 = r7 instanceof X.C242211Fu3
            if (r0 == 0) goto L56
            r6 = r7
            X.1Fu3 r6 = (X.C242211Fu3) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r6.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r4 = 1
            if (r1 == 0) goto L3c
            if (r1 != r4) goto L5c
            long r1 = r6.LLJJIJI
            X.1Ftz r3 = r6.LL
            X.042g.LIZIZ(r0)
        L26:
            java.util.List r0 = (java.util.List) r0
            r3.getClass()
            java.lang.Long r1 = java.lang.Long.valueOf(r1)
            X.0FwD r0 = LIZLLL(r1, r0)
            long r0 = X.0Fqq.LJII(r0)
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            return r0
        L3c:
            X.042g.LIZIZ(r0)
            X.1Ftz r3 = X.C242171Ftz.LIZ
            int r0 = X.C1Et2.LIZ()
            long r1 = LIZIZ(r3, r0)
            r6.LL = r3
            r6.LLJJIJI = r1
            r6.LLJJIJIL = r4
            java.lang.Object r0 = LIZJ(r6)
            if (r0 != r5) goto L26
            return r5
        L56:
            X.1Fu3 r6 = new X.1Fu3
            r6.<init>(r7)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242171Ftz.LJFF(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.AbstractC242231Fu5> r16) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242171Ftz.LIZ(X.03z4):java.lang.Object");
    }
}
