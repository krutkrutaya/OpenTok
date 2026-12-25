package X;

/* renamed from: X.0qdn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193270qdn {
    /* JADX WARN: Removed duplicated region for block: B:58:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00ab A[EDGE_INSN: B:79:0x00ab->B:55:0x00ab BREAK  A[LOOP:0: B:7:0x0015->B:81:0x0015], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ(android.content.Context r21, java.lang.String r22, java.lang.String r23, java.lang.String r24, X.1Rcy r25) throws java.lang.Throwable {
        /*
            r13 = 0
            r0 = r22
            java.util.List r1 = X.C193250qdl.extractImageUrlList(r0, r13)
            r9 = 0
            if (r1 == 0) goto Lab
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lab
            java.util.Iterator r8 = r1.iterator()
            r2 = 0
        L15:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lab
            java.lang.Object r4 = r8.next()
            X.0qdm r4 = (X.C193260qdm) r4
            if (r4 == 0) goto L15
            java.lang.String r11 = r4.LIZ
            boolean r0 = X.03T3.LJ(r11)
            if (r0 != 0) goto L15
            int r2 = r2 + 1
            r0 = 3
            if (r2 > r0) goto Lab
            com.bytedance.common.utility.Logger.debug()
            r0 = 1
            java.lang.String[] r3 = new java.lang.String[r0]
            int[] r1 = new int[r0]
            if (r21 == 0) goto L43
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> Lab
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L88 java.lang.Exception -> Lab
            if (r0 != 0) goto L43
            goto La7
        L43:
            java.util.List<X.0Gza> r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> L88
            r10 = 20971520(0x1400000, float:3.526483E-38)
            r15 = r25
            r14 = r24
            r12 = r23
            r16 = r14
            r17 = r13
            r18 = r0
            r19 = r3
            r20 = r1
            boolean r7 = com.ss.android.common.util.NetworkUtils.downloadFile(r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)     // Catch: java.lang.Throwable -> L8a
            if (r7 == 0) goto La9
            X.02xh r3 = new X.02xh     // Catch: java.lang.Throwable -> L8a java.lang.Exception -> La9
            r3.<init>(r12, r14)     // Catch: java.lang.Throwable -> L86 java.lang.Exception -> La9
            boolean r0 = r3.isFile()     // Catch: java.lang.Throwable -> L86 java.lang.Exception -> La9
            if (r0 == 0) goto La9
            long r3 = r3.length()     // Catch: java.lang.Throwable -> L86 java.lang.Exception -> La9
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto La9
            java.util.concurrent.atomic.AtomicLong r0 = X.0CUs.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L86 java.lang.Exception -> La9
            r0.addAndGet(r3)     // Catch: java.lang.Throwable -> L86 java.lang.Exception -> La9
            r0 = r1[r9]     // Catch: java.lang.Throwable -> L86 java.lang.Exception -> La9
            if (r0 > 0) goto La9
            r5 = 2147483647(0x7fffffff, double:1.060997895E-314)
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 >= 0) goto La9
            int r0 = (int) r3     // Catch: java.lang.Throwable -> L86 java.lang.Exception -> La9
            r1[r9] = r0     // Catch: java.lang.Throwable -> L86 java.lang.Exception -> La9
            goto La8
        L86:
            r1 = move-exception
            goto L8b
        L88:
            r1 = move-exception
            goto L8b
        L8a:
            r1 = move-exception
        L8b:
            boolean r0 = r1 instanceof java.net.SocketException
            if (r0 != 0) goto L9c
            boolean r0 = r1 instanceof java.io.IOException
            if (r0 != 0) goto L9c
            boolean r0 = r1 instanceof java.net.SocketTimeoutException
            if (r0 != 0) goto L9c
            boolean r0 = r1 instanceof X.1QSU
            if (r0 != 0) goto L9c
            throw r1
        L9c:
            if (r21 == 0) goto Lab
            X.065W r0 = X.065T.LIZ     // Catch: java.lang.Exception -> Lab
            boolean r0 = r0.LIZIZ()     // Catch: java.lang.Exception -> Lab
            if (r0 != 0) goto L15
            goto Laa
        La7:
            return r9
        La8:
            return r7
        La9:
            return r7
        Laa:
            return r9
        Lab:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193270qdn.LIZ(android.content.Context, java.lang.String, java.lang.String, java.lang.String, X.1Rcy):boolean");
    }
}
