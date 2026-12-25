package X;

import java.io.File;

/* renamed from: X.0r9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209560r9s {
    public static 02xh LIZ;
    public static 02xh LIZIZ;
    public static 02xh LIZJ;
    public static 02xh LIZLLL;

    public static synchronized File LIZ() {
        if (LIZIZ == null) {
            02xh r2 = new 02xh(LIZLLL(), "flush");
            if (!r2.exists()) {
                r2.mkdirs();
            }
            LIZIZ = r2;
            if (04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepare FlushDirectory success. name=");
                sbLIZ.append(LIZIZ);
                04aa.LIZ("APM-Slardar", 02y4.LIZIZ(sbLIZ));
            }
        }
        return LIZIZ;
    }

    public static synchronized File LIZIZ() {
        if (LIZJ == null) {
            02xh r2 = 04ZF.LJIILJJIL() ? new 02xh(LIZLLL(), "persistent") : new 02xh(LIZLLL(), "child_process_persistent");
            if (!r2.exists()) {
                r2.mkdirs();
            }
            LIZJ = r2;
            if (04YT.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepare PersistentDirectory success. name=");
                sbLIZ.append(LIZJ);
                04aa.LIZ("APM-Slardar", 02y4.LIZIZ(sbLIZ));
            }
        }
        return LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0082 A[Catch: all -> 0x0086, TRY_LEAVE, TryCatch #1 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x0031, B:9:0x0048, B:11:0x0057, B:12:0x005a, B:14:0x0062, B:17:0x0082, B:16:0x007b), top: B:25:0x0003, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized java.io.File LIZJ() {
        /*
            java.lang.Class<X.0r9s> r4 = X.C209560r9s.class
            monitor-enter(r4)
            X.02xh r0 = X.C209560r9s.LIZ     // Catch: java.lang.Throwable -> L86
            if (r0 != 0) goto L82
            java.lang.String r2 = X.04ZF.LJ()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.lang.StringBuilder r3 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.lang.String r1 = "."
            java.lang.String r0 = "_"
            java.lang.String r2 = r2.replace(r1, r0)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.lang.String r1 = ":"
            java.lang.String r0 = "-"
            java.lang.String r0 = r2.replace(r1, r0)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            r3.append(r0)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.lang.String r0 = ".bin"
            r3.append(r0)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.lang.String r3 = X.02y4.LIZIZ(r3)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            boolean r0 = X.04ZF.LJIILJJIL()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            if (r0 != 0) goto L48
            java.lang.StringBuilder r2 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            long r0 = X.04ZF.LJI()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            r2.append(r0)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.lang.String r0 = "_"
            r2.append(r0)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            r2.append(r3)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.lang.String r3 = X.02y4.LIZIZ(r2)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
        L48:
            X.02xh r1 = new X.02xh     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.io.File r0 = LIZIZ()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            r1.<init>(r0, r3)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            boolean r0 = r1.exists()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            if (r0 != 0) goto L5a
            r1.createNewFile()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
        L5a:
            X.C209560r9s.LIZ = r1     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            boolean r0 = X.04YT.LIZ()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            if (r0 == 0) goto L82
            java.lang.String r2 = "APM-Slardar"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.lang.String r0 = "prepare PersistentFile success. fileName="
            r1.append(r0)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            X.02xh r0 = X.C209560r9s.LIZ     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            r1.append(r0)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            X.04aa.LIZ(r2, r0)     // Catch: java.lang.Exception -> L7a java.lang.Throwable -> L86
            goto L82
        L7a:
            r2 = move-exception
            java.lang.String r1 = "APM-Slardar"
            java.lang.String r0 = "prepare PersistentFile fail."
            X.04aa.LIZJ(r1, r0, r2)     // Catch: java.lang.Throwable -> L86
        L82:
            X.02xh r0 = X.C209560r9s.LIZ     // Catch: java.lang.Throwable -> L86
            monitor-exit(r4)
            return r0
        L86:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209560r9s.LIZJ():java.io.File");
    }

    public static synchronized File LIZLLL() {
        if (LIZLLL == null) {
            02xh r2 = new 02xh(04YT.LIZIZ.getFilesDir(), "apm6");
            LIZLLL = r2;
            if (!r2.exists()) {
                LIZLLL.mkdirs();
            }
        }
        return LIZLLL;
    }
}
