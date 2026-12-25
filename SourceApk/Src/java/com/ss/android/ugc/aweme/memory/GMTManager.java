package com.ss.android.ugc.aweme.memory;

import X.02y4;
import X.030C;
import X.03EW;
import android.content.Context;
import android.os.Build;
import java.io.PrintStream;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GMTManager {

    public static class GMTSettingParams {

        @03EW("enable_on_release")
        public boolean enable_on_release;

        @03EW("gmt_config")
        public int gmt_config = 273;

        @03EW("gmt_dump_threshold")
        public int gmt_dump_threshold = 300;

        @03EW("gmt_record_threshold")
        public int gmt_record_threshold = 1048576;
    }

    public static boolean LIZ() {
        Context contextLIZ = 030C.LIZ();
        if (contextLIZ == null) {
            return false;
        }
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                return true;
            }
            return contextLIZ.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        } catch (Throwable th) {
            PrintStream printStream = System.err;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isOk ");
            sbLIZ.append(th);
            printStream.println(02y4.LIZIZ(sbLIZ));
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(android.content.Context r5) throws java.lang.Throwable {
        /*
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            X.02xh r0 = X.0dDv.LIZ()
            java.lang.String r0 = r0.getAbsolutePath()
            r1.append(r0)
            java.lang.String r4 = java.io.File.separator
            r1.append(r4)
            java.lang.String r3 = "GraphicMMT.ini"
            r1.append(r3)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            boolean r0 = r0.exists()
            if (r0 != 0) goto L29
            return
        L29:
            X.00v8 r2 = new X.00v8
            r2.<init>()
            android.content.IntentFilter r1 = new android.content.IntentFilter
            r1.<init>()
            java.lang.String r0 = "com.bytedance.ammt.mmt.DUMP"
            r1.addAction(r0)
            java.lang.String r0 = "com.bytedance.ammt.mmt.START"
            r1.addAction(r0)
            X.00fM.LJIJ(r5, r2, r1)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            X.02xh r0 = X.0dDv.LIZ()
            java.lang.String r0 = r0.getAbsolutePath()
            r1.append(r0)
            r1.append(r4)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.02xh r4 = new X.02xh
            r4.<init>(r0)
            r2 = 0
            java.io.BufferedReader r3 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L82 java.lang.Exception -> L8b
            java.io.InputStreamReader r1 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L82 java.lang.Exception -> L8b
            X.02yC r0 = new X.02yC     // Catch: java.lang.Throwable -> L82 java.lang.Exception -> L8b
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L82 java.lang.Exception -> L8b
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L82 java.lang.Exception -> L8b
            r3.<init>(r1)     // Catch: java.lang.Throwable -> L82 java.lang.Exception -> L8b
            java.lang.String r0 = r3.readLine()     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L8a
            if (r0 == 0) goto L7c
            int r2 = java.lang.Integer.parseInt(r0)     // Catch: java.lang.Throwable -> L80 java.lang.Exception -> L8a
            r3.close()     // Catch: java.io.IOException -> L93
            goto L93
        L7c:
            r3.close()     // Catch: java.io.IOException -> L90
            goto L90
        L80:
            r0 = move-exception
            goto L86
        L82:
            r0 = move-exception
            r3 = r2
            if (r2 == 0) goto L89
        L86:
            r3.close()     // Catch: java.io.IOException -> L89
        L89:
            throw r0
        L8a:
            r2 = r3
        L8b:
            if (r2 == 0) goto L90
            r2.close()     // Catch: java.io.IOException -> L90
        L90:
            r2 = 285217041(0x11001111, float:1.0102679E-28)
        L93:
            com.bytedance.ammt.mmt.impl.GraphicMMTPlugin r4 = com.bytedance.ammt.mmt.impl.GraphicMMTPlugin.LIZJ()
            java.lang.String r1 = X.00v7.LIZ(r5)
            java.lang.String r0 = "graphic"
            r4.LJFF(r1, r0)
            r4.LIZLLL(r2)
            r2 = 419430400(0x19000000, double:2.072261515E-315)
            r0 = 1048576(0x100000, double:5.180654E-318)
            r4.LJ(r2, r0)
            r4.LJI()
            boolean r0 = X.030C.LJIJ
            if (r0 != 0) goto Lb6
            r4.LIZ(r5)
        Lb6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.memory.GMTManager.LIZIZ(android.content.Context):void");
    }
}
