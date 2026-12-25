package X;

/* renamed from: X.0dMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218310dMp {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005b A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Throwable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.io.File r6, X.02xh r7) throws java.lang.Throwable {
        /*
            r0 = 0
            X.03BB r5 = new X.03BB     // Catch: java.lang.Throwable -> L5b java.lang.Throwable -> L5c
            r5.<init>(r7)     // Catch: java.lang.Throwable -> L5b java.lang.Throwable -> L5c
            java.util.zip.ZipOutputStream r4 = new java.util.zip.ZipOutputStream     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> L56
            r4.<init>(r5)     // Catch: java.lang.Exception -> L52 java.lang.Throwable -> L56
            X.02yC r3 = new X.02yC     // Catch: java.lang.Throwable -> L38 java.lang.Exception -> L3f
            r3.<init>(r6)     // Catch: java.lang.Throwable -> L38 java.lang.Exception -> L3f
            java.util.zip.ZipEntry r1 = new java.util.zip.ZipEntry     // Catch: java.lang.Throwable -> L2f java.lang.Exception -> L36
            java.lang.String r0 = r6.getName()     // Catch: java.lang.Throwable -> L2f java.lang.Exception -> L36
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L2f java.lang.Exception -> L36
            r4.putNextEntry(r1)     // Catch: java.lang.Throwable -> L2f java.lang.Exception -> L36
            r0 = 1024(0x400, float:1.435E-42)
            byte[] r2 = new byte[r0]     // Catch: java.lang.Throwable -> L2f java.lang.Exception -> L36
        L20:
            int r1 = r3.read(r2)     // Catch: java.lang.Throwable -> L2f java.lang.Exception -> L36
            if (r1 <= 0) goto L2b
            r0 = 0
            r4.write(r2, r0, r1)     // Catch: java.lang.Throwable -> L2f java.lang.Exception -> L36
            goto L20
        L2b:
            r4.closeEntry()     // Catch: java.lang.Throwable -> L2f java.lang.Exception -> L36
            goto L4c
        L2f:
            r0 = move-exception
            r3.close()     // Catch: java.io.IOException -> L5d
            if (r4 == 0) goto L3c
            goto L39
        L36:
            r0 = r3
            goto L41
        L38:
            r0 = move-exception
        L39:
            r4.close()     // Catch: java.io.IOException -> L5d
        L3c:
            if (r5 == 0) goto L5d
            goto L57
        L3f:
            if (r0 == 0) goto L44
        L41:
            r0.close()
        L44:
            if (r4 == 0) goto L49
            r4.close()
        L49:
            if (r5 == 0) goto L5b
            goto L52
        L4c:
            r3.close()
            r4.close()
        L52:
            r5.close()
            return
        L56:
            r0 = move-exception
        L57:
            r5.close()     // Catch: java.io.IOException -> L5d
            throw r0
        L5b:
            return
        L5c:
            r0 = move-exception
        L5d:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218310dMp.LIZ(java.io.File, X.02xh):void");
    }
}
