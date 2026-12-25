package X;

/* renamed from: X.1LmK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LmK {
    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1LmL LIZ(boolean r6, java.lang.Long r7, java.util.List r8, java.lang.Long r9, java.util.List r10, java.lang.Long r11, java.lang.String r12) {
        /*
            if (r6 == 0) goto Lb
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r7)
            if (r0 != 0) goto Lb
            X.1LmN r0 = X.C1LmN.LIZIZ
            return r0
        Lb:
            if (r7 == 0) goto Lec
            long r4 = r7.longValue()
            r3 = 0
            if (r8 == 0) goto L5b
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r8, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r8.iterator()
        L23:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3b
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r2.add(r0)
            goto L23
        L3b:
            java.util.ArrayList r8 = new java.util.ArrayList
            r8.<init>()
            java.util.Iterator r2 = r2.iterator()
        L44:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L44
            r8.add(r1)
            goto L44
        L5b:
            X.03FD r8 = X.03FD.INSTANCE
            goto L66
        L5e:
            boolean r0 = r8.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L5b
        L66:
            if (r9 == 0) goto L84
            long r1 = r9.longValue()
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto L84
            r0 = r8
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Set r1 = X.03SI.LLILII(r0)
            java.util.Set r0 = X.03SI.LLILII(r10)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L84
            X.1LmN r0 = X.C1LmN.LIZIZ
            return r0
        L84:
            X.02zH r0 = X.C189891Lmo.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.explore.experiment.ExploreTopic0VVOptConfig r0 = (com.ss.android.ugc.aweme.explore.experiment.ExploreTopic0VVOptConfig) r0
            boolean r0 = r0.isEnable
            if (r0 == 0) goto La1
            if (r6 == 0) goto La1
            X.0K5F r0 = X.0K5F.LL
            java.lang.Long r0 = java.lang.Long.valueOf(r4)
            boolean r0 = X.0K5F.LJIJ(r0)
            if (r0 == 0) goto La1
            X.1LmN r0 = X.C1LmN.LIZIZ
            return r0
        La1:
            X.0K5F r0 = X.0K5F.LL
            boolean r0 = X.0C6W.LIZ()
            if (r0 == 0) goto Ldf
            java.util.Map r2 = X.0K5F.LLJZIJLIL
            monitor-enter(r2)
            java.lang.Long r0 = java.lang.Long.valueOf(r4)     // Catch: java.lang.Throwable -> Ldb
            java.lang.Object r1 = r2.remove(r0)     // Catch: java.lang.Throwable -> Ldb
            com.ss.android.ugc.aweme.explore.data.ExploreAwemeList r1 = (com.ss.android.ugc.aweme.explore.data.ExploreAwemeList) r1     // Catch: java.lang.Throwable -> Ldb
            if (r1 != 0) goto Lb9
            goto Lde
        Lb9:
            java.util.List r0 = r1.getItems()     // Catch: java.lang.Throwable -> Ldb
            if (r0 == 0) goto Lc6
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Ldb
            if (r0 != 0) goto Lc6
            r3 = r1
        Lc6:
            monitor-exit(r2)
            if (r3 == 0) goto Ldf
            java.util.List r0 = r3.getItems()
            if (r0 == 0) goto Ldf
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Ldf
            X.1LmO r0 = new X.1LmO
            r0.<init>(r4, r3)
            return r0
        Ldb:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        Lde:
            monitor-exit(r2)
        Ldf:
            X.1LmM r1 = new X.1LmM
            r7 = 0
            r9 = 0
            r6 = r12
            X.1LmP r0 = X.C1LmB.LIZIZ(r4, r6, r7, r8, r9)
            r1.<init>(r0)
            return r1
        Lec:
            X.1LmN r0 = X.C1LmN.LIZIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LmK.LIZ(boolean, java.lang.Long, java.util.List, java.lang.Long, java.util.List, java.lang.Long, java.lang.String):X.1LmL");
    }
}
