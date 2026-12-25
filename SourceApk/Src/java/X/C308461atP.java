package X;

import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1atP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308461atP {
    public static int LJ;
    public static final C308461atP LIZ = new C308461atP();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(261));
    public static final Object LIZJ = new Object();
    public static final Map<1TSL, C308491atS> LIZLLL = new LinkedHashMap();
    public static final 02zH LJFF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(709));
    public static final 02zH LJI = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(260));

    public static void LIZ(C308491atS c308491atS, String str, 040F r8) {
        List<0qVE> list;
        synchronized (LIZJ) {
            Map<1TSL, C308491atS> map = LIZLLL;
            if (((LinkedHashMap) map).get(c308491atS.LIZ) == c308491atS) {
                map.remove(c308491atS.LIZ);
            }
            list = c308491atS.LIZJ;
            if (list != null) {
                LJ -= ((ArrayList) list).size();
                c308491atS.LIZJ = null;
            } else {
                list = null;
            }
        }
        if (list != null) {
            for (0qVE r3 : list) {
                LIZ.getClass();
                if (r3 != null) {
                    040A.LIZLLL((033M) LJFF.getValue(), (CoroutineContext) null, r8, new 0qVD(str, r3, (03z4) null), 1);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001d A[Catch: all -> 0x0082, TryCatch #0 {, blocks: (B:6:0x0014, B:9:0x001d, B:11:0x002a, B:13:0x0037, B:25:0x0061, B:26:0x0064, B:28:0x0068, B:30:0x006c, B:32:0x0070, B:33:0x0077), top: B:39:0x0014 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(java.lang.String r9, java.lang.String r10, X.0qVE r11, kotlin.jvm.functions.Function2<? super java.lang.String, ? super X.03z4<? super java.lang.String>, ? extends java.lang.Object> r12) {
        /*
            X.02zH r0 = X.C308461atP.LJI
            java.lang.Object r8 = r0.getValue()
            X.08B2 r8 = (X.08B2) r8
            X.1TSL r7 = new X.1TSL
            r7.<init>(r9, r10)
            java.lang.Object r6 = X.C308461atP.LIZJ
            monitor-enter(r6)
            r4 = 1
            r5 = 0
            if (r11 == 0) goto L1d
            int r1 = X.C308461atP.LJ     // Catch: java.lang.Throwable -> L82
            r0 = 129(0x81, float:1.81E-43)
            if (r1 < r0) goto L1d
            java.lang.String r1 = "listener_queue_full"
            goto L40
        L1d:
            java.util.Map<X.1TSL, X.1atS> r3 = X.C308461atP.LIZLLL     // Catch: java.lang.Throwable -> L82
            r0 = r3
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L82
            java.lang.Object r2 = r0.get(r7)     // Catch: java.lang.Throwable -> L82
            X.1atS r2 = (X.C308491atS) r2     // Catch: java.lang.Throwable -> L82
            if (r2 != 0) goto L64
            X.1atS r2 = new X.1atS     // Catch: java.lang.Throwable -> L82
            r2.<init>(r7, r12)     // Catch: java.lang.Throwable -> L82
            java.lang.Object r1 = r8.LJIILJJIL(r2)     // Catch: java.lang.Throwable -> L82
            boolean r0 = r1 instanceof X.08db     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L61
            boolean r0 = r1 instanceof X.0qY5     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L3c
            goto L3f
        L3c:
            java.lang.String r1 = "queue_full"
            goto L40
        L3f:
            r1 = r5
        L40:
            monitor-exit(r6)
            if (r1 == 0) goto L4c
            java.lang.String r0 = "parse preload manifest file failed: "
            java.lang.String r0 = r0.concat(r1)
            X.03Ki.LJ(r0)
        L4c:
            X.040F r2 = X.040F.DEFAULT
            if (r11 == 0) goto L60
            X.02zH r0 = X.C308461atP.LJFF
            java.lang.Object r1 = r0.getValue()
            X.033M r1 = (X.033M) r1
            X.0qVD r0 = new X.0qVD
            r0.<init>(r5, r11, r5)
            X.040A.LIZLLL(r1, r5, r2, r0, r4)
        L60:
            return
        L61:
            r3.put(r7, r2)     // Catch: java.lang.Throwable -> L82
        L64:
            boolean r0 = r2.LIZLLL     // Catch: java.lang.Throwable -> L82
            if (r0 == 0) goto L6a
            r2.LJ = r4     // Catch: java.lang.Throwable -> L82
        L6a:
            if (r11 == 0) goto L80
            java.util.List<X.0qVE> r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L82
            if (r0 != 0) goto L77
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L82
            r0.<init>()     // Catch: java.lang.Throwable -> L82
            r2.LIZJ = r0     // Catch: java.lang.Throwable -> L82
        L77:
            r0.add(r11)     // Catch: java.lang.Throwable -> L82
            int r0 = X.C308461atP.LJ     // Catch: java.lang.Throwable -> L82
            int r0 = r0 + 1
            X.C308461atP.LJ = r0     // Catch: java.lang.Throwable -> L82
        L80:
            monitor-exit(r6)
            return
        L82:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308461atP.LIZIZ(java.lang.String, java.lang.String, X.0qVE, kotlin.jvm.functions.Function2):void");
    }

    public static Long LIZJ(File file) {
        File parentFile;
        String name;
        if (!Intrinsics.LJI(file.getName(), "res") || (parentFile = file.getParentFile()) == null || (name = parentFile.getName()) == null) {
            return null;
        }
        return 02xx.LJIILIIL(name);
    }

    public static Object LJFF(C308481atR c308481atR, Function0 function0, Function1 function1) {
        return 040A.LJI(c308481atR, 03M1.LIZJ, new 0qUy((03z4) null, function0, function1));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0104 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0138 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0152 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0153 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r8, kotlin.jvm.functions.Function1<? super java.lang.String, ? extends java.io.File> r9, X.03z4<? super java.lang.String> r10) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308461atP.LIZLLL(java.lang.String, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d1 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x009d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C308491atS r13, X.03z4<? super java.lang.String> r14) {
        /*
            Method dump skipped, instructions count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C308461atP.LJ(X.1atS, X.03z4):java.lang.Object");
    }
}
