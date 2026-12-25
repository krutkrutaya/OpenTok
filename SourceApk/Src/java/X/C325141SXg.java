package X;

import android.content.pm.ApplicationInfo;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1SXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325141SXg {
    public final ApplicationInfo LIZ;
    public final String LIZIZ = "shoot";

    public C325141SXg(ApplicationInfo applicationInfo) {
        this.LIZ = applicationInfo;
    }

    public static void LJFF(String str, Throwable th) {
        05xg.LJIIIZ(0OGA.LIZIZ, "ShootCls", str, th);
    }

    public final int LIZ(String str) {
        Integer num;
        if (LJ() && (num = LJIIIIZZ().get(str)) != null) {
            return num.intValue();
        }
        return 0;
    }

    public final 02xh LIZIZ() {
        File fileLIZJ = LIZJ();
        if (fileLIZJ == null) {
            return null;
        }
        File parentFile = fileLIZJ.getParentFile();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dont_do_mark_");
        sbLIZ.append(fileLIZJ.getName());
        return new 02xh(parentFile, 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.File LIZJ() {
        /*
            r9 = this;
            r4 = 0
            com.ss.android.ugc.aweme.setting.performance.ShootClassSelfLearnConfig r0 = X.C311911Rij.LIZ()     // Catch: java.lang.Throwable -> L96
            boolean r0 = r0.getReuseRecordByVersionCode()     // Catch: java.lang.Throwable -> L96
            r6 = 95
            if (r0 == 0) goto L32
            long r2 = X.030C.LJFF()     // Catch: java.lang.Throwable -> L96
            r7 = 0
            int r0 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r0 > 0) goto L19
            r6 = r4
            goto L92
        L19:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = "version_"
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            r1.append(r2)     // Catch: java.lang.Throwable -> L96
            r1.append(r6)     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L96
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            java.lang.String r5 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L96
            goto L68
        L32:
            X.02xh r7 = new X.02xh     // Catch: java.lang.Throwable -> L96
            android.content.pm.ApplicationInfo r0 = r9.LIZ     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = r0.sourceDir     // Catch: java.lang.Throwable -> L96
            r7.<init>(r0)     // Catch: java.lang.Throwable -> L96
            android.content.pm.ApplicationInfo r0 = r9.LIZ     // Catch: java.lang.Throwable -> L96
            long r2 = com.ss.android.ugc.aweme.classopt.ColdBootClassPreloader.LJFF(r0)     // Catch: java.lang.Throwable -> L96
            java.lang.StringBuilder r5 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L96
            long r0 = r7.length()     // Catch: java.lang.Throwable -> L96
            r5.append(r0)     // Catch: java.lang.Throwable -> L96
            r5.append(r6)     // Catch: java.lang.Throwable -> L96
            long r0 = r7.lastModified()     // Catch: java.lang.Throwable -> L96
            r5.append(r0)     // Catch: java.lang.Throwable -> L96
            r5.append(r6)     // Catch: java.lang.Throwable -> L96
            r5.append(r2)     // Catch: java.lang.Throwable -> L96
            r5.append(r6)     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L96
            r5.append(r0)     // Catch: java.lang.Throwable -> L96
            java.lang.String r5 = X.02y4.LIZIZ(r5)     // Catch: java.lang.Throwable -> L96
        L68:
            X.02xh r6 = new X.02xh     // Catch: java.lang.Throwable -> L96
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = "list/"
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            java.lang.String r0 = r9.LIZIZ     // Catch: java.lang.Throwable -> L96
            r1.append(r0)     // Catch: java.lang.Throwable -> L96
            java.lang.String r3 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L96
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Throwable -> L96
            X.0DnE r0 = r0.LJIIZILJ()     // Catch: java.lang.Throwable -> L96
            X.0FE6 r2 = r0.getPathService()     // Catch: java.lang.Throwable -> L96
            X.0R1x r1 = X.0R1x.CLASS_PRELOAD     // Catch: java.lang.Throwable -> L96
            r0 = 0
            X.02xh r0 = r2.LJIILLIIL(r1, r3, r0)     // Catch: java.lang.Throwable -> L96
            r6.<init>(r0, r5)     // Catch: java.lang.Throwable -> L96
        L92:
            X.030D.constructor-impl(r6)     // Catch: java.lang.Throwable -> L96
            goto L9f
        L96:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.030D.constructor-impl(r6)
        L9f:
            boolean r0 = X.030D.isFailure-impl(r6)
            if (r0 != 0) goto La6
            r4 = r6
        La6:
            java.io.File r4 = (java.io.File) r4
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C325141SXg.LIZJ():java.io.File");
    }

    public final 02xh LIZLLL() {
        File fileLIZJ = LIZJ();
        if (fileLIZJ == null) {
            return null;
        }
        File parentFile = fileLIZJ.getParentFile();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(fileLIZJ.getName());
        sbLIZ.append("_rounds");
        return new 02xh(parentFile, 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJ() {
        File fileLIZJ = LIZJ();
        return fileLIZJ != null && fileLIZJ.isFile() && fileLIZJ.length() > 0;
    }

    public final void LJI() {
        Boolean boolValueOf;
        try {
            02xh r0 = LIZIZ();
            boolValueOf = r0 != null ? Boolean.valueOf(r0.delete()) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            LJFF("markRecordFinish failed", th2);
        }
    }

    public final List<String> LJII() {
        ArrayList arrayList;
        File fileLIZJ = LIZJ();
        if (fileLIZJ != null && fileLIZJ.isFile()) {
            try {
                List listLJFF = 03ia.LJFF(fileLIZJ);
                arrayList = new ArrayList();
                Iterator it = ((ArrayList) listLJFF).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((String) next).length() > 0) {
                        arrayList.add(next);
                    }
                }
                030D.constructor-impl(arrayList);
            } catch (Throwable th) {
                arrayList = new 030F(th);
                030D.constructor-impl(arrayList);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(arrayList);
            if (th2 != null) {
                LJFF("read record failed", th2);
            }
            ArrayList arrayList2 = 03FD.INSTANCE;
            if (030D.isFailure-impl(arrayList)) {
                arrayList = arrayList2;
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }

    public final Map<String, Integer> LJIIIIZZ() {
        Map<String, Integer> mapLJIJJ;
        02xh r1 = LIZLLL();
        if (r1 != null && r1.isFile()) {
            try {
                List listLJFF = 03ia.LJFF(r1);
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) listLJFF).iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    String string = c0.LJLJJI(c0.LJLIIIL('=', str, "")).toString();
                    Integer numLJIIJJI = 02xx.LJIIJJI(c0.LJLJJI(c0.LJJZZI('=', str, "")).toString());
                    Pair pair = ((string.length() == 0) || numLJIIJJI == null) ? null : new Pair(string, numLJIIJJI);
                    if (pair != null) {
                        arrayList.add(pair);
                    }
                }
                mapLJIJJ = 02y9.LJIJJ(arrayList);
                030D.constructor-impl(mapLJIJJ);
            } catch (Throwable th) {
                mapLJIJJ = new 030F<>(th);
                030D.constructor-impl(mapLJIJJ);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(mapLJIJJ);
            if (th2 != null) {
                LJFF("readRounds failed", th2);
            }
            Map<String, Integer> mapLJII = 02y9.LJII();
            if (030D.isFailure-impl(mapLJIJJ)) {
                mapLJIJJ = mapLJII;
            }
            return mapLJIJJ;
        }
        return 02y9.LJII();
    }

    public final int LJIIIZ() {
        if (!LJ()) {
            return 0;
        }
        Integer num = LJIIIIZZ().get("_total");
        return num != null ? num.intValue() : LJII().size();
    }

    public final Map<String, Integer> LJIIJ() {
        if (!LJ()) {
            return 02y9.LJII();
        }
        Map<String, Integer> mapLJIIIIZZ = LJIIIIZZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, Integer> entry : mapLJIIIIZZ.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "_total")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public final 02xh LJIIJJI(String str) {
        File fileLIZJ = LIZJ();
        if (fileLIZJ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("temp/");
        sbLIZ.append(this.LIZIZ);
        02xh r2 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.CLASS_PRELOAD, 02y4.LIZIZ(sbLIZ), false);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("snapshot_");
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(fileLIZJ.getName());
        return new 02xh(r2, 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJIIL(int i, int i2, String str, Map map) {
        Map mapLJIIZILJ = 02y9.LJIIZILJ(02y9.LJIIZILJ(map, new Pair(str, Integer.valueOf(i))), new Pair("_total", Integer.valueOf(i2)));
        02xh r1 = LIZLLL();
        if (r1 != null) {
            03ia.LJIIJ(r1, 03SI.LJJLIIIJLJLI(mapLJIIZILJ.entrySet(), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(129), 30));
        }
    }
}
