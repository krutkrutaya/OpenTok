package X;

import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0qfv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194590qfv {
    public static final C194590qfv LIZ = new C194590qfv();
    public static final ConcurrentHashMap<String, 09dS<Integer>> LIZIZ = new ConcurrentHashMap<>();
    public static final Object LIZJ = new Object();
    public static 09dY LIZLLL;
    public static final ConcurrentHashMap<String, String> LJ;

    static {
        09dY r1 = 0DrL.LIZIZ();
        r1.LJJJZ(Unit.LIZ);
        LIZLLL = r1;
        LJ = new ConcurrentHashMap<>();
    }

    public static String LIZIZ(Throwable th) {
        String string;
        String message = th.getMessage();
        if (message == null || (string = c0.LJLJJI(message).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return th.getClass().getSimpleName();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(" (");
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJ(String str, String str2) {
        if (str.length() == 0 || str2.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('/');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJFF(int i, String str, long j, String str2) {
        HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("minis_id", str), new Pair("pkg_error", Integer.valueOf(i))});
        if (str2 != null && str2.length() != 0) {
            mapLJIIIZ.put("error_desc", str2);
        }
        0IUK.LJI("tm_preload_perf", mapLJIIIZ, 02y9.LJIIIZ(new Pair[]{new Pair("pkg_size", Long.valueOf(j))}), (Long) null, (HashMap) null, 88);
    }

    public static void LJI(String str, String str2, String str3, String str4, Map map) {
        StringBuilder sb = new StringBuilder();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status=");
        sbLIZ.append(str);
        sb.append(02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" clientKey=");
        sbLIZ2.append(str2);
        sb.append(02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(" md5=");
        if (str3 == null) {
            str3 = "-";
        }
        sbLIZ3.append(str3);
        sb.append(02y4.LIZIZ(sbLIZ3));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(" versionHash=");
        if (str4 == null) {
            str4 = "-";
        }
        sbLIZ4.append(str4);
        sb.append(02y4.LIZIZ(sbLIZ4));
        for (Map.Entry entry : map.entrySet()) {
            String str5 = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(' ');
                sbLIZ5.append(str5);
                sbLIZ5.append('=');
                sbLIZ5.append(value);
                sb.append(02y4.LIZIZ(sbLIZ5));
            }
        }
        0ChJ.LIZ.LIZ("minis_h5_pkg", sb.toString());
    }

    public static File LJIIIIZZ(String str, String str2, String str3) {
        if (str.length() == 0 || str2.length() == 0 || str3.length() == 0) {
            return null;
        }
        File fileLJJIFFI = 08OQ.LJJIFFI(08OQ.LJJIFFI(C193950qet.LIZ(str, str2), "h5_pkg"), str3);
        if (fileLJJIFFI.isDirectory() && new 02xh(fileLJJIFFI, ".complete").isFile()) {
            return fileLJJIFFI;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r7, java.lang.String r8, java.lang.String r9, X.03z4 r10, X.09dS r11) {
        /*
            r6 = this;
            boolean r0 = r10 instanceof X.C194610qfx
            if (r0 == 0) goto L2d
            r5 = r10
            X.0qfx r5 = (X.C194610qfx) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2d
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r2 = r5.LLJJJIL
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L3b
            if (r2 != r0) goto L33
            java.lang.Object r9 = r5.LLJJIJIIJIL
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r5.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            goto L4d
        L2d:
            X.0qfx r5 = new X.0qfx
            r5.<init>(r6, r10)
            goto L12
        L33:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3b:
            X.042g.LIZIZ(r4)
            r5.LL = r7     // Catch: java.lang.Exception -> L61 java.util.concurrent.CancellationException -> L66
            r5.LLJJIJI = r8     // Catch: java.lang.Exception -> L61 java.util.concurrent.CancellationException -> L66
            r5.LLJJIJIIJIL = r9     // Catch: java.lang.Exception -> L61 java.util.concurrent.CancellationException -> L66
            r5.LLJJJIL = r0     // Catch: java.lang.Exception -> L61 java.util.concurrent.CancellationException -> L66
            java.lang.Object r4 = r11.LJJIJIL(r5)     // Catch: java.lang.Exception -> L61 java.util.concurrent.CancellationException -> L66
            if (r4 != r3) goto L50
            return r3
        L4d:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L61 java.util.concurrent.CancellationException -> L66
        L50:
            java.lang.Number r4 = (java.lang.Number) r4     // Catch: java.lang.Exception -> L61 java.util.concurrent.CancellationException -> L66
            r4.intValue()     // Catch: java.lang.Exception -> L61 java.util.concurrent.CancellationException -> L66
            java.io.File r0 = LJIIIIZZ(r7, r8, r9)
            if (r0 == 0) goto L5c
            r1 = 1
        L5c:
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            return r0
        L61:
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            return r0
        L66:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194590qfv.LIZ(java.lang.String, java.lang.String, java.lang.String, X.03z4, X.09dS):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r9, X.03z4<? super X.C194630qfz> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C194620qfy
            if (r0 == 0) goto L6f
            r6 = r10
            X.0qfy r6 = (X.C194620qfy) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6f
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L37
            if (r0 != r5) goto L98
            X.03KJ r3 = r6.LL
            X.042g.LIZIZ(r1)
        L25:
            com.bytedance.retrofit2.mime.TypedInput r1 = (com.bytedance.retrofit2.mime.TypedInput) r1
            if (r1 != 0) goto L75
            X.0qfz r1 = new X.0qfz
            java.lang.Object r0 = r3.element
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L33
            java.lang.String r0 = "download fail"
        L33:
            r1.<init>(r4, r0)
            return r1
        L37:
            X.042g.LIZIZ(r1)
            X.07ga r0 = X.07ga.LIZ()
            monitor-enter(r0)
            monitor-exit(r0)
            java.lang.Class<com.bytedance.ttnet.INetworkApi> r0 = com.bytedance.ttnet.INetworkApi.class
            java.lang.Object r2 = X.03nS.LJIIIZ(r0, r9)
            com.bytedance.ttnet.INetworkApi r2 = (com.bytedance.ttnet.INetworkApi) r2
            if (r2 != 0) goto L52
            X.0qfz r1 = new X.0qfz
            java.lang.String r0 = "network api unavailable"
            r1.<init>(r4, r0)
            return r1
        L52:
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            r1 = 0
            r0 = -1
            X.064S r2 = r2.downloadFile(r1, r0, r9, r4)
            kotlin.jvm.internal.AwS544S0100000_23_I1 r1 = new kotlin.jvm.internal.AwS544S0100000_23_I1
            r0 = 62
            r1.<init>(r3, r0)
            r6.LL = r3
            r6.LLJJIJIL = r5
            java.lang.Object r1 = X.C196550qj5.LIZIZ(r2, r1, r6)
            if (r1 != r7) goto L25
            return r7
        L6f:
            X.0qfy r6 = new X.0qfy
            r6.<init>(r8, r10)
            goto L12
        L75:
            java.io.InputStream r2 = r1.in()     // Catch: java.io.IOException -> L8d
            byte[] r0 = X.071Y.LIZIZ(r2)     // Catch: java.lang.Throwable -> L86
            X.056Q.LIZ(r2, r4)     // Catch: java.io.IOException -> L8d
            X.0qfz r1 = new X.0qfz     // Catch: java.io.IOException -> L8d
            r1.<init>(r0, r4)     // Catch: java.io.IOException -> L8d
            return r1
        L86:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L88
        L88:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.io.IOException -> L8d
            throw r0     // Catch: java.io.IOException -> L8d
        L8d:
            r0 = move-exception
            X.0qfz r1 = new X.0qfz
            java.lang.String r0 = LIZIZ(r0)
            r1.<init>(r4, r0)
            return r1
        L98:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194590qfv.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04ba A[Catch: all -> 0x058b, CancellationException -> 0x058d, TryCatch #29 {CancellationException -> 0x058d, all -> 0x058b, blocks: (B:251:0x04ad, B:253:0x04ba, B:255:0x04c0, B:256:0x04c5, B:257:0x04c8), top: B:354:0x04ad }] */
    /* JADX WARN: Removed duplicated region for block: B:263:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0574  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0578 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x059d A[Catch: all -> 0x05c4, CancellationException -> 0x05c6, TryCatch #46 {CancellationException -> 0x05c6, all -> 0x05c4, blocks: (B:285:0x0590, B:287:0x059d, B:289:0x05a3, B:290:0x05a8, B:291:0x05ab, B:292:0x05c3), top: B:328:0x0590 }] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05d2  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x060e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:330:0x040b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:360:0x03a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:362:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e3  */
    /* JADX WARN: Type inference failed for: r17v14, types: [X.0qfv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [int] */
    /* JADX WARN: Type inference failed for: r3v16, types: [X.03KK] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.03KK] */
    /* JADX WARN: Type inference failed for: r3v20, types: [X.03KK] */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.03KK] */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v38 */
    /* JADX WARN: Type inference failed for: r3v39 */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.03KK] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v38, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v51 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r4v55 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57 */
    /* JADX WARN: Type inference failed for: r4v58 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.ss.android.ugc.aweme.minis.model.MinisMetaResp r33, X.03z4<? super java.lang.Integer> r34) {
        /*
            Method dump skipped, instructions count: 1578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194590qfv.LIZLLL(com.ss.android.ugc.aweme.minis.model.MinisMetaResp, X.03z4):java.lang.Object");
    }
}
