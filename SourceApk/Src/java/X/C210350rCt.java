package X;

import android.app.Activity;
import android.os.Debug;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.monitor.collector.MonitorJni;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.ranges.IntRange;
import org.json.JSONObject;

/* renamed from: X.0rCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210350rCt extends 0KHc {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;
    public int LJI = -1;
    public final int LJIIJJI = Process.myPid();

    public final void onGCEnd(final int i, final int i2, final int i3, final long j, final boolean z, final long j2, final long j3, final long j4, final long j5, long j6) {
        try {
            long j7 = this.LJIIIIZZ;
            this.LJIIIIZZ = 0L;
            long j8 = this.LJIIIZ;
            this.LJIIIZ = 0L;
            final int i4 = this.LJIIJ;
            this.LJIIJ = 0;
            long jNanoTime = System.nanoTime();
            final long j9 = j7 > 0 ? (jNanoTime - j7) / 1000 : 0L;
            final long j10 = j8 > 0 ? (jNanoTime - j8) / 1000 : 0L;
            final long jCurrentTimeMillis = System.currentTimeMillis();
            final long j11 = this.LIZ;
            02yS.LIZLLL().execute(new Runnable() { // from class: X.0rCu
                public final void LIZ() {
                    C210350rCt c210350rCt = this.LL;
                    final int i5 = i3;
                    final int i6 = i2;
                    final long j12 = j;
                    long j13 = jCurrentTimeMillis;
                    long j14 = j11;
                    final long j15 = j2;
                    final long j16 = j3;
                    final int i7 = i;
                    final long j17 = j5;
                    final long j18 = j4;
                    final boolean z2 = z;
                    final long j19 = j9;
                    final long j20 = j10;
                    final int i8 = i4;
                    final int i9 = c210350rCt.LJI;
                    if (08wo.LIZ().getSceneSample() > 0) {
                        if (03K8.LJIILIIL(03BK.Default, new IntRange(1, 08wo.LIZ().getSceneSample())) != 1 || j13 - c210350rCt.LJII < 08wo.LIZ().getMinInterval()) {
                            return;
                        }
                        c210350rCt.LJII = j13;
                        long j21 = j14 > 0 ? j13 - j14 : -1L;
                        final C210380rCw c210380rCw = new C210380rCw();
                        c210380rCw.LIZ = c210350rCt.LIZIZ;
                        c210380rCw.LIZIZ = c210350rCt.LIZJ;
                        c210380rCw.LIZJ = c210350rCt.LIZLLL;
                        c210380rCw.LIZLLL = c210350rCt.LJ;
                        c210380rCw.LJ = c210350rCt.LJFF;
                        final long j22 = j21;
                        02yS.LIZLLL().execute(new Runnable() { // from class: X.0rCv
                            public final /* synthetic */ C0rCS LLJJLIIIJLLLLLLLZ = C210160rCa.LIZ;

                            public final void LIZ() {
                                02LM r1;
                                MainActivityScope mainActivityScopeLIZJ;
                                Activity activityLIZIZ;
                                Object obj;
                                int i10 = i5;
                                int i11 = i6;
                                long j23 = j12;
                                long j24 = j22;
                                long j25 = j15;
                                long j26 = j16;
                                int i12 = i7;
                                long j27 = j17;
                                long j28 = j18;
                                boolean z3 = z2;
                                C0rCS c0rCS = this.LLJJLIIIJLLLLLLLZ;
                                long j29 = j19;
                                long j30 = j20;
                                int i13 = i8;
                                int i14 = i9;
                                C210380rCw c210380rCw2 = c210380rCw;
                                try {
                                    long j31 = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.bytes-allocated"));
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("gc_cause", i10);
                                    jSONObject.put("gc_type", i11);
                                    jSONObject.put("app_time", SystemClock.uptimeMillis() - 02xO.LJII);
                                    jSONObject.put("gc_time", j23 / 1000);
                                    if (08wo.LIZ().getSceneSample() > 0) {
                                        jSONObject.put("simple_rate", Float.valueOf(1.0f / 08wo.LIZ().getSceneSample()));
                                    }
                                    if (j24 > 0) {
                                        jSONObject.put("gc_interval", j24);
                                    }
                                    jSONObject.put("freed_bytes", j25);
                                    jSONObject.put("freed_objs", j26);
                                    jSONObject.put("heap_size", Runtime.getRuntime().maxMemory());
                                    jSONObject.put("total_memory", Runtime.getRuntime().totalMemory());
                                    jSONObject.put("used_memory", Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory());
                                    04Oa r0 = 03C4.LJ();
                                    jSONObject.put("activity_name", (r0 == null || (obj = r0.LIZ) == null) ? null : obj.getClass().toString());
                                    04Oa r02 = 03C4.LJ();
                                    Activity activityLIZ = (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null) ? null : 0BeG.LIZ(activityLIZIZ);
                                    HomeTabAbility homeTabAbilityLIZ = (!(activityLIZ instanceof 02LM) || (r1 = (02LM) activityLIZ) == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r1)) == null) ? null : 06mc.LIZ(mainActivityScopeLIZJ);
                                    jSONObject.put("top_tab_name", homeTabAbilityLIZ != null ? homeTabAbilityLIZ.JS1() : null);
                                    jSONObject.put("bottom_tab_name", homeTabAbilityLIZ != null ? homeTabAbilityLIZ.x51() : null);
                                    jSONObject.put("thread_name", C0q17.LIZ(i12));
                                    try {
                                        030D.constructor-impl(jSONObject.put("thread_nice", Process.getThreadPriority(i12)));
                                    } catch (Throwable th) {
                                        030D.constructor-impl(new 030F(th));
                                    }
                                    jSONObject.put("freed_larged_objs", j27);
                                    jSONObject.put("freed_larged_bytes", j28);
                                    jSONObject.put("clear_soft_ref", z3);
                                    jSONObject.put("gc_count_total", CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-count")));
                                    jSONObject.put("gc_time_total", CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.gc-time")));
                                    jSONObject.put("block_gc_count_total", CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-count")));
                                    jSONObject.put("block_gc_time_total", CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.blocking-gc-time")));
                                    jSONObject.put("allcated_bytes", j31 - c210380rCw2.LIZ);
                                    jSONObject.put("allcated_bytes_total", j31);
                                    c0rCS.getClass();
                                    long minorFaults = !04jd.LJIIJJI ? -1L : MonitorJni.getMinorFaults();
                                    long majorFaults = 04jd.LJIIJJI ? MonitorJni.getMajorFaults() : -1L;
                                    long j32 = c210380rCw2.LIZLLL;
                                    if (j32 > 0) {
                                        jSONObject.put("minor_faults_in_gc", minorFaults - j32);
                                        jSONObject.put("major_faults_in_gc", majorFaults - c210380rCw2.LJ);
                                    }
                                    long j33 = c210380rCw2.LIZJ;
                                    if (j33 > 0) {
                                        jSONObject.put("minor_faults_diff", minorFaults - j33);
                                        jSONObject.put("major_faults_diff", majorFaults - c210380rCw2.LIZIZ);
                                    }
                                    jSONObject.put("minor_faults", minorFaults);
                                    jSONObject.put("major_faults", majorFaults);
                                    jSONObject.put("main_wait", j29);
                                    jSONObject.put("wait_duration", j30);
                                    if (i14 >= 0) {
                                        jSONObject.put("wait_cause", i14);
                                    }
                                    jSONObject.put("wait_count", i13);
                                    jSONObject.put("is_background", 03C4.LJI());
                                    047M.LJIJI("prf_gc_callback", jSONObject);
                                } catch (Throwable unused) {
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("GCCallbackReporter@99ba.report$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("GCCallbackReporter@99ba.report$1");
                                }
                                02xm.LIZIZ("GCCallbackReporter@99ba.report$1");
                            }
                        });
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GCCallbackReporter@99ba.onGCEnd$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GCCallbackReporter@99ba.onGCEnd$1");
                    }
                    02xm.LIZIZ("GCCallbackReporter@99ba.onGCEnd$1");
                }
            });
            this.LIZ = jCurrentTimeMillis;
            this.LIZIZ = CastLongProtector.parseLong(Debug.getRuntimeStat("art.gc.bytes-allocated"));
            this.LIZJ = !04jd.LJIIJJI ? -1L : MonitorJni.getMajorFaults();
            this.LIZLLL = 04jd.LJIIJJI ? MonitorJni.getMinorFaults() : -1L;
            this.LJI = -1;
        } catch (Throwable unused) {
        }
    }

    public final void onGCStart(int i, int i2, int i3) {
        this.LJ = !04jd.LJIIJJI ? -1L : MonitorJni.getMinorFaults();
        this.LJFF = 04jd.LJIIJJI ? MonitorJni.getMajorFaults() : -1L;
        this.LJIIJ = 0;
        this.LJIIIZ = 0L;
        this.LJIIIIZZ = 0L;
    }

    public final void onWaitGc(int i, int i2, int i3) {
        if (this.LJIIIZ == 0) {
            this.LJIIIZ = System.nanoTime();
        }
        this.LJIIJ++;
        if (i == this.LJIIJJI) {
            this.LJIIIIZZ = System.nanoTime();
        }
        this.LJI = i3;
    }
}
