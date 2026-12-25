package X;

import java.util.concurrent.Callable;

/* renamed from: X.1W3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3U implements Callable<C1W3R<C236731W3p>> {
    public final /* synthetic */ C1W3V LL;

    public C1W3U(C1W3V c1w3v) {
        this.LL = c1w3v;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003d A[Catch: FileNotFoundException -> 0x0090, PHI: r4
  0x003d: PHI (r4v1 X.02xh) = (r4v0 X.02xh), (r4v2 X.02xh) binds: [B:4:0x0024, B:6:0x003b] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {FileNotFoundException -> 0x0090, blocks: (B:3:0x000c, B:5:0x0026, B:7:0x003d), top: B:30:0x000c }] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1W3R<X.C236731W3p> call() throws java.io.IOException {
        /*
            r9 = this;
            java.lang.String r8 = "NetworkFetcher@754e.fetch$1"
            X.02xm.LIZ(r8)
            X.1W3V r3 = r9.LL
            X.1W3W r6 = r3.LIZIZ
            r6.getClass()
            java.lang.String r7 = r6.LIZIZ     // Catch: java.io.FileNotFoundException -> L90
            X.02xh r4 = new X.02xh     // Catch: java.io.FileNotFoundException -> L90
            android.content.Context r0 = r6.LIZ     // Catch: java.io.FileNotFoundException -> L90
            java.io.File r1 = X.00fM.q2(r0)     // Catch: java.io.FileNotFoundException -> L90
            X.1W3X r2 = X.C1W3X.Json     // Catch: java.io.FileNotFoundException -> L90
            r5 = 0
            java.lang.String r0 = X.C1W3W.LIZ(r7, r2, r5)     // Catch: java.io.FileNotFoundException -> L90
            r4.<init>(r1, r0)     // Catch: java.io.FileNotFoundException -> L90
            boolean r0 = r4.exists()     // Catch: java.io.FileNotFoundException -> L90
            if (r0 != 0) goto L3d
            X.02xh r4 = new X.02xh     // Catch: java.io.FileNotFoundException -> L90
            android.content.Context r0 = r6.LIZ     // Catch: java.io.FileNotFoundException -> L90
            java.io.File r1 = X.00fM.q2(r0)     // Catch: java.io.FileNotFoundException -> L90
            X.1W3X r0 = X.C1W3X.Zip     // Catch: java.io.FileNotFoundException -> L90
            java.lang.String r0 = X.C1W3W.LIZ(r7, r0, r5)     // Catch: java.io.FileNotFoundException -> L90
            r4.<init>(r1, r0)     // Catch: java.io.FileNotFoundException -> L90
            boolean r0 = r4.exists()     // Catch: java.io.FileNotFoundException -> L90
            if (r0 == 0) goto L90
        L3d:
            X.02yC r5 = new X.02yC     // Catch: java.io.FileNotFoundException -> L90
            r5.<init>(r4)     // Catch: java.io.FileNotFoundException -> L90
            java.lang.String r1 = r4.getAbsolutePath()
            java.lang.String r0 = ".zip"
            boolean r0 = r1.endsWith(r0)
            if (r0 == 0) goto L50
            X.1W3X r2 = X.C1W3X.Zip
        L50:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Cache hit for "
            r1.append(r0)
            java.lang.String r0 = r6.LIZIZ
            r1.append(r0)
            java.lang.String r0 = " at "
            r1.append(r0)
            java.lang.String r0 = r4.getAbsolutePath()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.017l r0 = new X.017l
            r0.<init>(r2, r5)
            java.lang.Object r1 = r0.LIZ
            java.lang.Object r2 = r0.LIZIZ
            java.io.InputStream r2 = (java.io.InputStream) r2
            X.1W3X r0 = X.C1W3X.Zip
            if (r1 != r0) goto Lb2
            java.util.zip.ZipInputStream r1 = new java.util.zip.ZipInputStream
            r1.<init>(r2)
            java.lang.String r0 = r3.LIZ
            X.1W3R r0 = X.C1W39.LJI(r1, r0)     // Catch: java.lang.Throwable -> L8b
            X.C1W5Y.LIZJ(r1)
            goto Lb9
        L8b:
            r0 = move-exception
            X.C1W5Y.LIZJ(r1)
            throw r0
        L90:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Animation for "
            r1.append(r0)
            java.lang.String r0 = r3.LIZ
            r1.append(r0)
            java.lang.String r0 = " not found in cache. Fetching from network."
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            X.1W3R r1 = r3.LIZ()     // Catch: java.io.IOException -> Lab
            goto Lc2
        Lab:
            r0 = move-exception
            X.1W3R r1 = new X.1W3R
            r1.<init>(r0)
            goto Lc2
        Lb2:
            java.lang.String r1 = r3.LIZ
            r0 = 1
            X.1W3R r0 = X.C1W39.LJFF(r2, r1, r0)
        Lb9:
            V r0 = r0.LIZ
            if (r0 == 0) goto L90
            X.1W3R r1 = new X.1W3R
            r1.<init>(r0)
        Lc2:
            X.02xm.LIZIZ(r8)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1W3U.call():java.lang.Object");
    }
}
