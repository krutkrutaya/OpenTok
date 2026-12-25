package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1G9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C248381G9o {
    public static volatile boolean LIZ;
    public static volatile int LIZJ;
    public static volatile long LJFF;
    public static volatile boolean LJII;
    public static volatile long LJIIIIZZ;
    public static volatile String LIZIZ = "";
    public static volatile String LIZLLL = "";
    public static volatile String LJ = "";
    public static final AtomicBoolean LJI = new AtomicBoolean(false);

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r1, java.lang.String r2, java.lang.String r3) {
        /*
            X.C248381G9o.LIZIZ = r2
            X.C248381G9o.LIZJ = r1
            X.C248381G9o.LIZLLL = r3
            java.lang.String r0 = ""
            X.C248381G9o.LJ = r0
            long r0 = java.lang.System.currentTimeMillis()
            X.C248381G9o.LJIIIIZZ = r0
            boolean r0 = X.C248391G9p.LIZ()
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L3d
            X.1G9p r0 = X.C248391G9p.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.biz.ab.PipoPinManageVcConnectSettings$PipoPinManageVcConnectModel r0 = X.C248391G9p.LIZIZ()
            if (r0 == 0) goto L2d
            java.lang.Boolean r0 = r0.enableFlowDuration
            if (r0 == 0) goto L2d
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L3d
        L2d:
            long r0 = java.lang.System.currentTimeMillis()
        L31:
            X.C248381G9o.LJFF = r0
            X.C248381G9o.LJII = r2
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C248381G9o.LJI
            r0.set(r2)
            X.C248381G9o.LIZ = r3
            return
        L3d:
            r0 = 0
            goto L31
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248381G9o.LIZ(int, java.lang.String, java.lang.String):void");
    }

    public static void LIZIZ() {
        LIZ = false;
        LIZIZ = "";
        LIZJ = 0;
        LIZLLL = "";
        LJ = "";
        LJFF = 0L;
        LJII = false;
    }

    public static boolean LIZJ() {
        return LIZ && LJIIIIZZ > 0 && System.currentTimeMillis() - LJIIIIZZ < 1800000;
    }
}
