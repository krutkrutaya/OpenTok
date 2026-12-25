package X;

import android.text.TextUtils;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.policy.meta.MetaDataItemNew;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import ttpobfuscated.ni;

/* renamed from: X.0AOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52140AOy {
    public static final /* synthetic */ int LIZ = 0;

    static {
        03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    }

    public static final boolean LIZ(String str, String str2, String str3) throws JSONException {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return false;
        }
        if (!C0A7O.LIZ.LJJIFFI) {
            C0AOS.LJIIJ(str, str2, "ResLoadUtils.checkExist");
        }
        Pair<Long, Boolean> pairLJIIJ = LJIIJ(str, str2, true);
        if (pairLJIIJ == null) {
            pairLJIIJ = new Pair<>((Object) null, Boolean.FALSE);
        }
        Long l = (Long) pairLJIIJ.getFirst();
        boolean zBooleanValue = ((Boolean) pairLJIIJ.getSecond()).booleanValue();
        boolean z = l != null;
        if (zBooleanValue && !C0AKG.LIZ().opt_objective.contains("opt_consume") && l != null) {
            l.longValue();
            try {
                String str4 = C0AIS.LIZ;
                C0AMN c0amnLIZIZ = C0AIS.LIZIZ(str, str2);
                if (c0amnLIZIZ != null) {
                    UpdatePackage updatePackage = new UpdatePackage(c0amnLIZIZ, l.longValue(), str, str2);
                    updatePackage.setDecompressFrom(2);
                    03SV r0 = 0qWE.LIZ;
                    0qWE.LIZ(updatePackage, new 0mHu());
                }
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkExist: failed to start async decompression for channel:");
                sbLIZ.append(str2);
                C052P.LJ("gecko-debug-tag", 02y4.LIZIZ(sbLIZ), th);
            }
        }
        Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map = C50970AKl.LIZ;
        C50970AKl.LJIILIIL(str, str2, l != null ? l.longValue() : 0L, C0ABL.CHECK_EXIST, z, System.currentTimeMillis(), zBooleanValue, str3);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("checkExist returning ");
        sbLIZ2.append(z);
        sbLIZ2.append(" for ak: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", channel: ");
        sbLIZ2.append(str2);
        C052P.LIZ("gecko-debug-tag-res_load_new", 02y4.LIZIZ(sbLIZ2));
        return z;
    }

    public static final List LIZIZ(02xh r9) {
        0C2P r4;
        0C2P r1;
        File[] fileArrListFiles = r9.listFiles(new FileFilter() { // from class: X.0bXe
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                return file.isDirectory();
            }
        });
        if (fileArrListFiles == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            String name = file.getName();
            try {
                r4 = new 0C2P(CastLongProtector.parseLong(name), false);
                030D.constructor-impl(r4);
            } catch (Throwable th) {
                r4 = new 030F(th);
                030D.constructor-impl(r4);
            }
            if (030D.exceptionOrNull-impl(r4) != null) {
                if (w.LJIJ(name, "--compress", false)) {
                    try {
                        r1 = new 0C2P(CastLongProtector.parseLong((String) ListProtector.get(c0.LJJLIIIJLLLLLLLZ(name, new String[]{"--compress"}, 0, 6), 0)), true);
                        030D.constructor-impl(r1);
                    } catch (Throwable th2) {
                        r1 = new 030F(th2);
                        030D.constructor-impl(r1);
                    }
                    r4 = 030D.isFailure-impl(r1) ? null : r1;
                }
            }
            if (r4 != null) {
                arrayList.add(r4);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ff A[Catch: all -> 0x01ba, TryCatch #2 {all -> 0x01ba, blocks: (B:24:0x0097, B:27:0x00a1, B:29:0x00a9, B:31:0x00bd, B:39:0x00ff, B:41:0x010c, B:47:0x0119, B:48:0x012c, B:49:0x013f, B:40:0x0109, B:37:0x00e7, B:51:0x0144, B:54:0x0173, B:55:0x017c, B:56:0x0193), top: B:69:0x007e }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0109 A[Catch: all -> 0x01ba, TryCatch #2 {all -> 0x01ba, blocks: (B:24:0x0097, B:27:0x00a1, B:29:0x00a9, B:31:0x00bd, B:39:0x00ff, B:41:0x010c, B:47:0x0119, B:48:0x012c, B:49:0x013f, B:40:0x0109, B:37:0x00e7, B:51:0x0144, B:54:0x0173, B:55:0x017c, B:56:0x0193), top: B:69:0x007e }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(java.lang.Long r19, java.lang.String r20, java.lang.String r21, java.lang.String r22, boolean r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 453
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C52140AOy.LIZJ(java.lang.Long, java.lang.String, java.lang.String, java.lang.String, boolean):java.lang.String");
    }

    public static final String LIZLLL(Long l, String str, String str2, String str3, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getChannelPathOpt called for ak: ");
        sbLIZ.append(str);
        sbLIZ.append(", channel: ");
        sbLIZ.append(str2);
        C052P.LIZ("gecko-debug-tag-res_load_new", 02y4.LIZIZ(sbLIZ));
        C0AIS.LJI(str, str2, new C59800Ahi());
        return LIZJ(l, str, str2, str3, z);
    }

    public static final String LJFF(long j, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getChannelPathWithVersion called for ak: ");
        sbLIZ.append(str);
        sbLIZ.append(", channel: ");
        sbLIZ.append(str2);
        sbLIZ.append(", version: ");
        sbLIZ.append(j);
        C052P.LIZ("gecko-debug-tag-res_load_new", 02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2) || j == 0) {
            return null;
        }
        String strLJ = C55980AbY.LJ(str2);
        C0A6T c0a6t = C0A6R.LIZ;
        c0a6t.LIZIZ();
        File rootDirectory = c0a6t.LIZLLL.getRootDirectory();
        try {
            String str3 = C0AIS.LIZ;
            C0AMN c0amnLIZIZ = C0AIS.LIZIZ(str, strLJ);
            if (c0amnLIZIZ != null) {
                if (!(CastLongProtector.parseLong(c0amnLIZIZ.LIZLLL) == j)) {
                    c0amnLIZIZ = null;
                }
                if (c0amnLIZIZ != null) {
                    if (!c0amnLIZIZ.LIZIZ) {
                        c0amnLIZIZ = null;
                    }
                    if (c0amnLIZIZ != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("getChannelPath: version ");
                        sbLIZ2.append(j);
                        sbLIZ2.append(" is compressed for ");
                        sbLIZ2.append(strLJ);
                        sbLIZ2.append(", should decompress it first");
                        C052P.LIZ("gecko-debug-tag", 02y4.LIZIZ(sbLIZ2));
                        03KJ r9 = new 03KJ();
                        CountDownLatch countDownLatch = new CountDownLatch(1);
                        try {
                            UpdatePackage updatePackage = new UpdatePackage(c0amnLIZIZ, j, str, strLJ);
                            updatePackage.setDecompressFrom(2);
                            03SV r0 = 0qWE.LIZ;
                            0qWE.LIZ(updatePackage, new 0YcR(r9, countDownLatch));
                        } catch (Throwable th) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("getChannelPath: failed to decompress channel:");
                            sbLIZ3.append(strLJ);
                            sbLIZ3.append(", version is ");
                            sbLIZ3.append(j);
                            C052P.LJ("gecko-debug-tag", 02y4.LIZIZ(sbLIZ3), th);
                            countDownLatch.countDown();
                        }
                        countDownLatch.await();
                        return (String) r9.element;
                    }
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            String str4 = File.separator;
            sbLIZ4.append(str4);
            sbLIZ4.append(strLJ);
            sbLIZ4.append(str4);
            sbLIZ4.append(j);
            sbLIZ4.append(str4);
            sbLIZ4.append("res");
            02xh r12 = new 02xh(rootDirectory, 02y4.LIZIZ(sbLIZ4));
            if (!r12.exists() || !r12.isDirectory()) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("getChannelPath: res dir not found for ");
                sbLIZ5.append(strLJ);
                sbLIZ5.append(", version is ");
                sbLIZ5.append(j);
                C052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ5));
                return null;
            }
            String absolutePath = r12.getAbsolutePath();
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("getChannelPathWithVersion returning path: ");
            sbLIZ6.append(absolutePath);
            sbLIZ6.append(" for ak: ");
            sbLIZ6.append(str);
            sbLIZ6.append(", channel: ");
            sbLIZ6.append(str2);
            sbLIZ6.append(", version: ");
            sbLIZ6.append(j);
            C052P.LIZ("gecko-debug-tag-res_load_new", 02y4.LIZIZ(sbLIZ6));
            return absolutePath;
        } catch (Throwable th2) {
            C052P.LJ("gecko-debug-tag", "getChannelPath:error:", th2);
            return null;
        }
    }

    public static final String LJI(long j, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getChannelPathWithVersionOpt called for ak: ");
        sbLIZ.append(str);
        sbLIZ.append(", channel: ");
        sbLIZ.append(str2);
        sbLIZ.append(", version: ");
        sbLIZ.append(j);
        C052P.LIZ("gecko-debug-tag-res_load_new", 02y4.LIZIZ(sbLIZ));
        String str3 = C0AIS.LIZ;
        C0AIS.LJI(str, str2, new C89200IcQ(System.currentTimeMillis(), Long.valueOf(j)));
        return LJFF(j, str, str2);
    }

    @06mP
    public static final Pair<File, Long> LJII(String str, String str2, boolean z) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getLatestChannelVersionAndPathInnerOnly called for ak: ");
            sbLIZ.append(str);
            sbLIZ.append(", channel: ");
            sbLIZ.append(str2);
            C052P.LIZ("gecko-debug-tag-res_load_new", 02y4.LIZIZ(sbLIZ));
            String str3 = C0AIS.LIZ;
            C0AMN c0amnLIZIZ = C0AIS.LIZIZ(str, str2);
            if (c0amnLIZIZ != null && c0amnLIZIZ.LIZIZ) {
                C0AIS.LJI(str, str2, new 0V7o());
                return new Pair<>((Object) null, Long.valueOf(CastLongProtector.parseLong(c0amnLIZIZ.LIZLLL)));
            }
            C0A6T c0a6t = C0A6R.LIZ;
            c0a6t.LIZIZ();
            File rootDirectory = c0a6t.LIZLLL.getRootDirectory();
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                String str4 = File.separator;
                sbLIZ2.append(str4);
                sbLIZ2.append(str2);
                02xh r7 = new 02xh(rootDirectory, 02y4.LIZIZ(sbLIZ2));
                Pair<Long, Boolean> pairLJIIJ = LJIIJ(str, str2, z);
                if (pairLJIIJ == null) {
                    pairLJIIJ = new Pair<>((Object) null, Boolean.FALSE);
                }
                Long l = (Long) pairLJIIJ.getFirst();
                if (!r7.exists() || !r7.isDirectory() || l == null || l.longValue() == 0) {
                    return null;
                }
                C0AIS.LJI(str, str2, new 0DfM(l));
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(l);
                sbLIZ3.append(str4);
                sbLIZ3.append("res");
                return new Pair<>(new 02xh(r7, 02y4.LIZIZ(sbLIZ3)), l);
            } catch (Throwable th) {
                C052P.LJ("gecko-debug-tag", "innerGetLatestChannelVersion:error:", th);
            }
        }
        return null;
    }

    public static final Long LJIIIIZZ(String str, String str2, String str3, boolean z, boolean z2) throws JSONException, InterruptedException {
        String strSubstring = str2;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(strSubstring)) {
            if (c0.LJJJJI(strSubstring, ni.x, 0, false, 6) == 0) {
                strSubstring = strSubstring.substring(1);
            }
            if (c0.LJJJJL(strSubstring, ni.x, 0, 6) == strSubstring.length() - 1) {
                strSubstring = strSubstring.substring(0, c0.LJJJJL(strSubstring, ni.x, 0, 6));
            }
            boolean z3 = C0A7O.LIZ.LJJIFFI;
            if (z2 && !z3) {
                C0AOS.LJIIJ(str, strSubstring, "ResLoadUtils.getLatestChannelVersion");
            }
            String str4 = C0AIS.LIZ;
            C0AMN c0amnLIZIZ = C0AIS.LIZIZ(str, strSubstring);
            if (c0amnLIZIZ != null && c0amnLIZIZ.LIZIZ) {
                long j = CastLongProtector.parseLong(c0amnLIZIZ.LIZLLL);
                CountDownLatch countDownLatch = z ? null : new CountDownLatch(1);
                try {
                    UpdatePackage updatePackage = new UpdatePackage(c0amnLIZIZ, j, str, strSubstring);
                    updatePackage.setDecompressFrom(2);
                    03SV r3 = 0qWE.LIZ;
                    0qWE.LIZ(updatePackage, new 0WCx());
                    if (countDownLatch != null) {
                        countDownLatch.countDown();
                    }
                } catch (Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getLatestChannelVersion: failed to start async decompression for channel:");
                    sbLIZ.append(strSubstring);
                    C052P.LJ("gecko-debug-tag", 02y4.LIZIZ(sbLIZ), th);
                }
                if (countDownLatch != null) {
                    countDownLatch.await();
                }
                if (z2) {
                    if (z3) {
                        C0A93.LIZIZ(new 0qUn(str, strSubstring, c0amnLIZIZ, str3));
                    } else {
                        Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map = C50970AKl.LIZ;
                        C50970AKl.LJIILIIL(str, strSubstring, CastLongProtector.parseLong(c0amnLIZIZ.LIZLLL), C0ABL.GET_VERSION, true, System.currentTimeMillis(), true, str3);
                    }
                }
                return Long.valueOf(j);
            }
            C0A6T c0a6t = C0A6R.LIZ;
            c0a6t.LIZIZ();
            File rootDirectory = c0a6t.LIZLLL.getRootDirectory();
            if (rootDirectory.exists() && rootDirectory.isDirectory()) {
                try {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(File.separator);
                    sbLIZ2.append(str);
                    02xh r5 = new 02xh(rootDirectory, 02y4.LIZIZ(sbLIZ2));
                    if (!r5.exists()) {
                        return null;
                    }
                    02xh r4 = new 02xh(r5, strSubstring);
                    if (!r4.exists() && z2) {
                        if (z3) {
                            C0A93.LIZIZ(new 0qUp(str, strSubstring, str3));
                            return null;
                        }
                        Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map2 = C50970AKl.LIZ;
                        C50970AKl.LJIILIIL(str, strSubstring, 0L, C0ABL.GET_VERSION, false, System.currentTimeMillis(), false, str3);
                        return null;
                    }
                    Long lLIZ = C0ARH.LIZ(r4);
                    long jLongValue = lLIZ != null ? lLIZ.longValue() : 0L;
                    if (z2) {
                        if (z3) {
                            C0A93.LIZIZ(new 0qUo(str, strSubstring, jLongValue, str3));
                            return lLIZ;
                        }
                        Map<String, ConcurrentHashMap<String, MetaDataItemNew>> map3 = C50970AKl.LIZ;
                        C50970AKl.LJIILIIL(str, strSubstring, jLongValue, C0ABL.GET_VERSION, true, System.currentTimeMillis(), false, str3);
                    }
                    return lLIZ;
                } catch (Throwable th2) {
                    C052P.LJ("gecko-debug-tag", "getLatestChannelVersion:error:", th2);
                }
            }
        }
        return null;
    }

    public static Long LJIIIZ(String str, String str2, String str3, int i) {
        boolean z = (i & 4) != 0;
        boolean z2 = (i & 8) != 0;
        if ((i & 16) != 0) {
            str3 = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLatestChannelVersionWithDecompressOpt called for ak: ");
        sbLIZ.append(str);
        sbLIZ.append(", channel: ");
        sbLIZ.append(str2);
        sbLIZ.append(", async: ");
        sbLIZ.append(z);
        C052P.LIZ("gecko-debug-tag-res_load_new", 02y4.LIZIZ(sbLIZ));
        C0AIS.LJI(str, str2, new C58780Ag4());
        return LJIIIIZZ(str, str2, str3, z, z2);
    }

    public static final Pair<Long, Boolean> LJIIJ(String str, String str2, boolean z) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            String str3 = C0AIS.LIZ;
            C0AMN c0amnLIZIZ = C0AIS.LIZIZ(str, str2);
            if (c0amnLIZIZ != null && c0amnLIZIZ.LIZIZ) {
                return new Pair<>(Long.valueOf(CastLongProtector.parseLong(c0amnLIZIZ.LIZLLL)), Boolean.TRUE);
            }
            C0A6T c0a6t = C0A6R.LIZ;
            c0a6t.LIZIZ();
            File rootDirectory = c0a6t.LIZLLL.getRootDirectory();
            if (rootDirectory.exists() && rootDirectory.isDirectory()) {
                try {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    String str4 = File.separator;
                    sbLIZ.append(str4);
                    sbLIZ.append(str);
                    02xh r1 = new 02xh(rootDirectory, 02y4.LIZIZ(sbLIZ));
                    if (!r1.exists()) {
                        return null;
                    }
                    02xh r5 = new 02xh(r1.getAbsolutePath(), str2);
                    Long lLIZ = C0ARH.LIZ(r5);
                    if (!r5.exists() || lLIZ == null || lLIZ.longValue() == 0) {
                        return null;
                    }
                    if (z) {
                        String absolutePath = r5.getAbsolutePath();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(lLIZ);
                        sbLIZ2.append(str4);
                        sbLIZ2.append("res");
                        if (!new 02xh(absolutePath, 02y4.LIZIZ(sbLIZ2)).exists()) {
                            if (c0amnLIZIZ != null && c0amnLIZIZ.LIZIZ) {
                                return new Pair<>(lLIZ, Boolean.TRUE);
                            }
                            try {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("Unexpected channel file exit local, delete it, channel:");
                                sbLIZ3.append(str2);
                                sbLIZ3.append(", version:");
                                sbLIZ3.append(lLIZ);
                                C052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ3));
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append(lLIZ);
                                sbLIZ4.append("--compress");
                                0Hnr.LIZLLL(new 02xh(r5, 02y4.LIZIZ(sbLIZ4)));
                            } catch (Exception unused) {
                            }
                            return null;
                        }
                    }
                    return new Pair<>(lLIZ, Boolean.FALSE);
                } catch (Throwable th) {
                    C052P.LJ("gecko-debug-tag", "innerGetLatestChannelVersion:error:", th);
                }
            }
        }
        return null;
    }

    public static final 0C2P LJIIJJI(String str, String str2) {
        Pair<Long, Boolean> pairLJIIJ = LJIIJ(str, str2, true);
        if (pairLJIIJ == null) {
            return null;
        }
        Long l = (Long) pairLJIIJ.getFirst();
        return new 0C2P(l != null ? l.longValue() : 0L, ((Boolean) pairLJIIJ.getSecond()).booleanValue());
    }
}
