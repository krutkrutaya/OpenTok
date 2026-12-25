package X;

/* renamed from: X.0Ag8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58820Ag8 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:40:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZ(X.C58570Afj r6) {
        /*
            boolean r0 = r6.LJFF
            r4 = 0
            if (r0 == 0) goto L5a
            X.03PB r5 = X.03PB.LIZ
            java.lang.Object r1 = r6.LIZLLL
            boolean r0 = r1 instanceof java.lang.reflect.Method
            if (r0 == 0) goto La5
            java.lang.reflect.Method r1 = (java.lang.reflect.Method) r1
            java.lang.Class r0 = r1.getDeclaringClass()
            java.lang.String r0 = r0.getName()
            java.lang.String r2 = r1.getName()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            r1.append(r0)
            java.lang.String r0 = "."
            r1.append(r0)
            r1.append(r2)
            java.lang.String r3 = r1.toString()
            java.util.HashMap r1 = X.03PB.LIZIZ
            if (r1 != 0) goto L5e
            monitor-enter(r5)
            java.util.HashMap r1 = X.03PB.LIZIZ     // Catch: java.lang.Throwable -> L57
            if (r1 != 0) goto L5d
            X.03P8 r0 = X.03P6.LIZIZ     // Catch: java.lang.Throwable -> L57
            if (r0 == 0) goto L51
            java.util.Map r2 = r0.LIZ()     // Catch: java.lang.Throwable -> L57
            if (r2 == 0) goto L51
            java.util.HashMap r1 = new java.util.HashMap     // Catch: java.lang.Throwable -> L57
            int r0 = r2.size()     // Catch: java.lang.Throwable -> L57
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L57
            r1.putAll(r2)     // Catch: java.lang.Throwable -> L57
        L4e:
            X.03PB.LIZIZ = r1     // Catch: java.lang.Throwable -> L57
            goto L5d
        L51:
            java.util.HashMap r1 = new java.util.HashMap     // Catch: java.lang.Throwable -> L57
            r1.<init>(r4)     // Catch: java.lang.Throwable -> L57
            goto L4e
        L57:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L5a:
            int r5 = r6.LIZ
            goto L6a
        L5d:
            monitor-exit(r5)
        L5e:
            java.lang.Object r0 = r1.get(r3)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto La5
            int r5 = r0.intValue()
        L6a:
            boolean r0 = r6.LJFF
            if (r0 == 0) goto La8
            java.lang.Object r0 = r6.LIZLLL
            java.lang.Object[] r6 = r6.LJ
            boolean r0 = r0 instanceof java.lang.reflect.Method
            if (r0 == 0) goto L9a
            r3 = 1
            if (r6 == 0) goto L9a
            int r0 = r6.length
            if (r0 == 0) goto L9a
            r2 = r6[r4]
            int r1 = r6.length
            r0 = 2
            if (r1 < r0) goto L9b
            r1 = r6[r3]
            boolean r0 = r1 instanceof java.lang.Object[]
            if (r0 == 0) goto L9b
        L88:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            r0.getFirst()
            java.lang.Object r0 = r0.getSecond()
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            int r5 = X.C58830Ag9.LIZIZ(r5, r0)
        L9a:
            return r5
        L9b:
            int r1 = r6.length
            int r0 = r6.length
            X.02y1.LIZ(r1, r0)
            java.lang.Object[] r1 = java.util.Arrays.copyOfRange(r6, r3, r1)
            goto L88
        La5:
            int r5 = r6.LIZ
            goto L6a
        La8:
            java.lang.Object[] r0 = r6.LJ
            int r5 = X.C58830Ag9.LIZIZ(r5, r0)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C58820Ag8.LIZ(X.0Afj):int");
    }
}
