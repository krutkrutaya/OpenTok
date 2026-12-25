package X;

import android.net.Uri;
import android.os.SystemClock;
import android.util.Pair;
import com.bytedance.geckox.GeckoGlobalConfig;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.0A9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48200A9u {
    public static boolean LIZ;
    public static final C48240A9y LIZIZ = new AbstractC48230A9x() { // from class: X.0A9y
        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.AbstractC48230A9x
        public final void LIZJ(0GxO r6, C0AA2 c0aa2) {
            0HlN statisticModel;
            IN in = c0aa2.LIZIZ;
            if (in instanceof Pair) {
                Object obj = ((Pair) in).second;
                if (!(obj instanceof UpdatePackage) || (statisticModel = ((UpdatePackage) obj).getStatisticModel()) == null) {
                    return;
                }
                statisticModel.LJIILJJIL = SystemClock.uptimeMillis() - statisticModel.LJIL;
            }
        }

        @Override // X.AbstractC48230A9x
        public final void LIZLLL(0GxO r2, C0AA2 c0aa2, Throwable th) throws JSONException {
            C48200A9u.LIZLLL(r2, 400, th);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.AbstractC48230A9x
        public final void LJI(0GxO r4, C0AA2 c0aa2) {
            0HlN statisticModel;
            IN in = c0aa2.LIZIZ;
            if (in instanceof Pair) {
                Object obj = ((Pair) in).second;
                if (!(obj instanceof UpdatePackage) || (statisticModel = ((UpdatePackage) obj).getStatisticModel()) == null) {
                    return;
                }
                statisticModel.LJIL = SystemClock.uptimeMillis();
            }
        }
    };
    public static Map<AbstractC51200ALi, Map<Class<? extends C0AA2<?, ?>>, AbstractC48230A9x>> LIZJ;

    public static void LIZ() {
        if (LIZ) {
            return;
        }
        LIZ = true;
        C0AA6.LIZIZ(C0AA4.class, new AbstractC48230A9x() { // from class: X.0AAC
            @Override // X.AbstractC48230A9x
            public final void LIZJ(0GxO r6, C0AA2 c0aa2) {
                0HlN r4 = C48200A9u.LIZIZ(r6, false);
                long jUptimeMillis = SystemClock.uptimeMillis() - r4.LJIIZILJ;
                r4.LJIIIIZZ = jUptimeMillis;
                r4.LJII += jUptimeMillis;
            }

            @Override // X.AbstractC48230A9x
            public final void LIZLLL(0GxO r9, C0AA2 c0aa2, Throwable th) {
                0HlN r6 = C48200A9u.LIZIZ(r9, false);
                r6.LJII += SystemClock.uptimeMillis() - r6.LJIIZILJ;
                C48200A9u.LIZIZ(r9, false).LIZIZ((UpdatePackage) r9.getInputForType(C0AAE.class), false).LJFF++;
            }

            @Override // X.AbstractC48230A9x
            public final void LJI(0GxO r7, C0AA2 c0aa2) {
                Pair pair = (Pair) r7.getOutputForType(C0AAE.class);
                UpdatePackage updatePackage = (UpdatePackage) pair.second;
                0HlN r2 = C48200A9u.LIZIZ(r7, true);
                r2.LJIIZILJ = SystemClock.uptimeMillis();
                r2.LIZIZ(updatePackage, true).LJ = ((Uri) pair.first).toString();
            }
        });
        C0AA6.LIZIZ(C0AAE.class, new AbstractC48230A9x() { // from class: X.0AAR
            @Override // X.AbstractC48230A9x
            public final void LIZLLL(0GxO r2, C0AA2 c0aa2, Throwable th) throws JSONException {
                int i;
                if (th instanceof C144830aod) {
                    i = 101;
                } else if (!(th instanceof C144840aoe)) {
                    return;
                } else {
                    i = 403;
                }
                C48200A9u.LIZLLL(r2, i, th);
            }
        });
        C0AA6.LIZIZ(C0AAJ.class, new AbstractC48230A9x() { // from class: X.0AAU
            @Override // X.AbstractC48230A9x
            public final void LIZJ(0GxO r6, C0AA2 c0aa2) {
                0HlN r4 = C48200A9u.LIZIZ(r6, false);
                r4.LJIIJ = SystemClock.uptimeMillis() - r4.LJIJ;
            }

            @Override // X.AbstractC48230A9x
            public final void LIZLLL(0GxO r2, C0AA2 c0aa2, Throwable th) throws JSONException {
                C48200A9u.LIZLLL(r2, th instanceof C144840aoe ? 403 : 200, th);
            }

            @Override // X.AbstractC48230A9x
            public final void LJI(0GxO r4, C0AA2 c0aa2) {
                C48200A9u.LIZIZ(r4, false).LJIJ = SystemClock.uptimeMillis();
            }
        });
        C0AA6.LIZIZ(C0AAO.class, new AbstractC48230A9x() { // from class: X.0AAY
            @Override // X.AbstractC48230A9x
            public final void LIZJ(0GxO r1, C0AA2 c0aa2) {
            }

            @Override // X.AbstractC48230A9x
            public final void LIZLLL(0GxO r2, C0AA2 c0aa2, Throwable th) throws JSONException {
                C48200A9u.LIZLLL(r2, 500, th);
            }
        });
        C0AA6.LIZIZ(C0AAT.class, new AbstractC48230A9x() { // from class: X.0AAf
            @Override // X.AbstractC48230A9x
            public final void LIZJ(0GxO r6, C0AA2 c0aa2) {
                0HlN r4 = C48200A9u.LIZIZ(r6, false);
                r4.LJIILIIL = SystemClock.uptimeMillis() - r4.LJIJJLI;
            }

            @Override // X.AbstractC48230A9x
            public final void LIZLLL(0GxO r2, C0AA2 c0aa2, Throwable th) throws JSONException {
                C48200A9u.LIZLLL(r2, th instanceof C144810aob ? 301 : 300, th);
            }

            @Override // X.AbstractC48230A9x
            public final void LJI(0GxO r4, C0AA2 c0aa2) {
                C48200A9u.LIZIZ(r4, false).LJIJJLI = SystemClock.uptimeMillis();
            }
        });
        C0AA6.LIZIZ(C48320AAg.class, new AbstractC48230A9x() { // from class: X.0AAl
            @Override // X.AbstractC48230A9x
            public final void LIZJ(0GxO r6, C0AA2 c0aa2) {
                if (c0aa2 instanceof C48320AAg) {
                    0HlN r4 = C48200A9u.LIZIZ(r6, false);
                    r4.LJIIJJI = SystemClock.uptimeMillis() - r4.LJIJI;
                }
            }

            @Override // X.AbstractC48230A9x
            public final void LIZLLL(0GxO r2, C0AA2 c0aa2, Throwable th) throws JSONException {
                C48200A9u.LIZLLL(r2, th instanceof C144820aoc ? 400 : th instanceof C144810aob ? 401 : th instanceof C144840aoe ? 403 : 402, th);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC48230A9x
            public final void LJI(0GxO r4, C0AA2 c0aa2) {
                boolean z = c0aa2 instanceof C48410AAp;
                0HlN r2 = C48200A9u.LIZIZ(r4, z);
                if (z) {
                    r2.LIZIZ((UpdatePackage) c0aa2.LIZIZ, true);
                } else {
                    r2.LJIJI = SystemClock.uptimeMillis();
                }
            }
        });
        C0AA6.LIZIZ(C48410AAp.class, new AbstractC48230A9x() { // from class: X.0AAl
            @Override // X.AbstractC48230A9x
            public final void LIZJ(0GxO r6, C0AA2 c0aa2) {
                if (c0aa2 instanceof C48320AAg) {
                    0HlN r4 = C48200A9u.LIZIZ(r6, false);
                    r4.LJIIJJI = SystemClock.uptimeMillis() - r4.LJIJI;
                }
            }

            @Override // X.AbstractC48230A9x
            public final void LIZLLL(0GxO r2, C0AA2 c0aa2, Throwable th) throws JSONException {
                C48200A9u.LIZLLL(r2, th instanceof C144820aoc ? 400 : th instanceof C144810aob ? 401 : th instanceof C144840aoe ? 403 : 402, th);
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.AbstractC48230A9x
            public final void LJI(0GxO r4, C0AA2 c0aa2) {
                boolean z = c0aa2 instanceof C48410AAp;
                0HlN r2 = C48200A9u.LIZIZ(r4, z);
                if (z) {
                    r2.LIZIZ((UpdatePackage) c0aa2.LIZIZ, true);
                } else {
                    r2.LJIJI = SystemClock.uptimeMillis();
                }
            }
        });
        C0AA6.LIZIZ(C48440AAs.class, new AbstractC48230A9x() { // from class: X.0AAu
            @Override // X.AbstractC48230A9x
            public final void LIZJ(0GxO r6, C0AA2 c0aa2) {
                0HlN r4 = C48200A9u.LIZIZ(r6, false);
                r4.LJIIL = SystemClock.uptimeMillis() - r4.LJIJJ;
            }

            @Override // X.AbstractC48230A9x
            public final void LIZLLL(0GxO r2, C0AA2 c0aa2, Throwable th) throws JSONException {
                C48200A9u.LIZLLL(r2, th instanceof 0qNc ? ((0qNc) th).getCode() : th instanceof C144840aoe ? 403 : 1099, th);
            }

            @Override // X.AbstractC48230A9x
            public final void LJI(0GxO r4, C0AA2 c0aa2) {
                C48200A9u.LIZIZ(r4, false).LJIJJ = SystemClock.uptimeMillis();
            }
        });
        C0AA6.LIZIZ(C48350AAj.class, LIZIZ);
        C0AA6.LIZIZ(C48420AAq.class, new AbstractC48230A9x() { // from class: X.0AB5
            @Override // X.AbstractC48230A9x
            public final void LJ(0GxO r12, C0AA2 c0aa2) throws JSONException {
                String str;
                UpdatePackage updatePackageLIZJ = C48200A9u.LIZJ(r12);
                boolean z = updatePackageLIZJ.getDecompressFrom() == 1;
                boolean z2 = updatePackageLIZJ.getDecompressFrom() == 2;
                if (z) {
                    str = "[Update Line]";
                } else if (!z2) {
                    return;
                } else {
                    str = "[Compress Line]";
                }
                if (updatePackageLIZJ.compressEnd) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append("[recompress end]");
                    C052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ));
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str);
                    sbLIZ2.append("[rename end]");
                    C052P.LIZLLL("gecko-debug-tag", 02y4.LIZIZ(sbLIZ2));
                }
                0HlN r9 = C48200A9u.LIZIZ(r12, false);
                r9.LIZLLL = true;
                long jUptimeMillis = SystemClock.uptimeMillis();
                r9.LJFF = jUptimeMillis - r9.LJIILLIIL;
                C0ILJ c0iljLIZIZ = r9.LIZIZ(updatePackageLIZJ, false);
                c0iljLIZIZ.LIZIZ = true;
                long j = jUptimeMillis - c0iljLIZIZ.LJII;
                r9.LJI = j;
                r9.LJIIIZ = j - r9.LJII;
                C0A6T c0a6t = C0A6R.LIZ;
                c0a6t.LIZIZ();
                GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
                if (geckoGlobalConfig != null) {
                    r9.LJIILL = System.currentTimeMillis() - geckoGlobalConfig.getAppColdStartTime();
                }
                C0AOS.LJIILIIL(updatePackageLIZJ);
                if (z2) {
                    return;
                }
                C84160IMk.LIZ(updatePackageLIZJ, true, false, null);
            }
        });
        C0AA6.LIZIZ(C48470AAv.class, new AbstractC48230A9x() { // from class: X.0AB7
            @Override // X.AbstractC48230A9x
            public final void LJ(0GxO r11, C0AA2 c0aa2) throws JSONException {
                UpdatePackage updatePackageLIZJ = C48200A9u.LIZJ(r11);
                if (updatePackageLIZJ.compressEnd) {
                    C052P.LIZLLL("gecko-debug-tag", "[download end]");
                    0HlN r9 = C48200A9u.LIZIZ(r11, false);
                    r9.LIZLLL = true;
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    r9.LJFF = jUptimeMillis - r9.LJIILLIIL;
                    C0ILJ c0iljLIZIZ = r9.LIZIZ(updatePackageLIZJ, false);
                    c0iljLIZIZ.LIZIZ = true;
                    long j = jUptimeMillis - c0iljLIZIZ.LJII;
                    r9.LJI = j;
                    r9.LJIIIZ = j - r9.LJII;
                    C0A6T c0a6t = C0A6R.LIZ;
                    c0a6t.LIZIZ();
                    GeckoGlobalConfig geckoGlobalConfig = c0a6t.LIZLLL;
                    if (geckoGlobalConfig != null) {
                        r9.LJIILL = System.currentTimeMillis() - geckoGlobalConfig.getAppColdStartTime();
                    }
                    C0AOS.LJIILIIL(updatePackageLIZJ);
                    C84160IMk.LIZ(updatePackageLIZJ, true, false, null);
                }
            }
        });
    }

    public static <T> 0HlN LIZIZ(0GxM<T> r7, boolean z) {
        UpdatePackage updatePackageLIZJ = LIZJ(r7);
        0HlN statisticModel = updatePackageLIZJ.getStatisticModel();
        if (statisticModel == null) {
            statisticModel = new 0HlN();
            statisticModel.LIZIZ = ((Integer) r7.getPipelineData("req_type")).intValue();
            statisticModel.LIZJ = ((Integer) r7.getPipelineData("sync_task_id")).intValue();
            Object pipelineData = r7.getPipelineData("update_priority");
            if (pipelineData != null) {
                statisticModel.LIZ = ((Integer) pipelineData).intValue();
            }
            statisticModel.LJIILLIIL = SystemClock.uptimeMillis();
            long j = updatePackageLIZJ.durationPause;
            if (j > 0) {
                statisticModel.LJJ = j;
                updatePackageLIZJ.durationPause = 0L;
            }
            updatePackageLIZJ.setStatisticModel(statisticModel);
            if (!z) {
                statisticModel.LJ = true;
                C052P.LIZLLL("gecko-debug-tag", "UpdateListeners.getStatisticModel create by error");
            }
        }
        return statisticModel;
    }

    public static <T> UpdatePackage LIZJ(0GxM<T> r1) {
        try {
            try {
                return (UpdatePackage) r1.getInputForType(C48410AAp.class);
            } catch (IllegalArgumentException unused) {
                return (UpdatePackage) r1.getInputForType(0GyO.class);
            }
        } catch (IllegalArgumentException unused2) {
            return (UpdatePackage) r1.getInputForType(C0AAE.class);
        }
    }

    public static void LIZLLL(0GxO r6, int i, Throwable th) throws JSONException {
        UpdatePackage updatePackageLIZJ = LIZJ(r6);
        0HlN r62 = LIZIZ(r6, false);
        r62.LJII = 0L;
        r62.LJIIIZ = 0L;
        r62.LJIIJ = 0L;
        r62.LJIIJJI = 0L;
        r62.LJIIL = 0L;
        r62.LJIILIIL = 0L;
        r62.LJJ = 0L;
        C0ILJ c0iljLIZIZ = r62.LIZIZ(updatePackageLIZJ, false);
        c0iljLIZIZ.LIZIZ = false;
        c0iljLIZIZ.LIZJ = i;
        c0iljLIZIZ.LIZLLL = th.getMessage();
        if (updatePackageLIZJ.isLastStep()) {
            r62.LIZLLL = false;
            r62.LJFF = SystemClock.uptimeMillis() - r62.LJIILLIIL;
            C0AOS.LJIILIIL(updatePackageLIZJ);
            C84160IMk.LIZ(updatePackageLIZJ, false, th instanceof 1ad4, th.getMessage());
        }
    }
}
