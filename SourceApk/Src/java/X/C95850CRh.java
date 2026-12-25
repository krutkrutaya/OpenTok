package X;

import com.ss.android.ugc.aweme.ml.api.IPathAiTabRecycleListener;
import com.ss.android.ugc.aweme.ml.feature.expriment.PathAiTabCleanupConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95850CRh {
    public static volatile boolean LJFF;
    public static volatile long LJII;
    public static final C95850CRh LIZ = new C95850CRh();
    public static final ConcurrentHashMap<String, 07M5> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LIZJ = new ConcurrentHashMap<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C90980C8o());
    public static final AtomicInteger LJ = new AtomicInteger(0);
    public static volatile String LJI = "";
    public static volatile String LJIIIIZZ = "";
    public static volatile String LJIIIZ = "";
    public static final ConcurrentHashMap<String, C0D43> LJIIJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C115270D3z> LJIIJJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LJIIL = new ConcurrentHashMap<>();
    public static final CopyOnWriteArraySet<IPathAiTabRecycleListener> LJIILIIL = new CopyOnWriteArraySet<>();
    public static final 02zH LJIILJJIL = 02zF.LIZJ(new C91020C8s());

    public static void LIZ() {
        if (LIZIZ.containsKey("pathai_tab_mem_cleanup")) {
            return;
        }
        ConcurrentHashMap<String, Boolean> concurrentHashMap = LIZJ;
        synchronized (concurrentHashMap) {
            Boolean bool = concurrentHashMap.get("pathai_tab_mem_cleanup");
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2)) {
                return;
            }
            concurrentHashMap.put("pathai_tab_mem_cleanup", bool2);
            04oy r1 = new 04oy();
            r1.LIZIZ = true;
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("pathai_tab_mem_cleanup", (List) null, r1.LIZ(), new 06nM() { // from class: X.0CVu
                public final void LIZ(0AHD r4, 07M5 r5) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("actionResult(stream): scene=");
                    sbLIZ.append(r5 != null ? ((07MA) r5).LIZ : null);
                    sbLIZ.append(" strategy=");
                    07NA r0 = r4.LIZLLL();
                    sbLIZ.append(r0 != null ? r0.LIZIZ : null);
                    sbLIZ.append(" stateCode=");
                    sbLIZ.append(r4.LIZ());
                    sbLIZ.append(" value=");
                    sbLIZ.append(r4.LIZJ());
                    sbLIZ.append(" err=");
                    sbLIZ.append(r4.getErrorMessage());
                    C753602y4.LIZIZ(sbLIZ);
                }

                public final TTMParamData LIZIZ(07MA r2, String str, C82490Bpj c82490Bpj) {
                    return null;
                }

                public final void LIZJ(07M5 r4, 06oI r5) {
                    String str;
                    String str2;
                    ConcurrentHashMap<String, Boolean> concurrentHashMap2 = C95850CRh.LIZJ;
                    synchronized (concurrentHashMap2) {
                        concurrentHashMap2.put("pathai_tab_mem_cleanup", Boolean.FALSE);
                    }
                    if (r4 == null || r5 != 06oI.TTMStateCodeSuccess) {
                        return;
                    }
                    C95850CRh.LIZIZ.put("pathai_tab_mem_cleanup", r4);
                    List listLIZ = r4.LIZ();
                    if (listLIZ != null) {
                        Iterator it = listLIZ.iterator();
                        while (it.hasNext()) {
                            07MO r12 = ((07N5) it.next()).LIZIZ();
                            if (r12 == null || (str = r12.LIZ) == null) {
                                str = "";
                            }
                            C95850CRh.LJIIIIZZ = str;
                            if (r12 == null || (str2 = r12.LJ) == null) {
                                str2 = "";
                            }
                            C95850CRh.LJIIIZ = str2;
                        }
                    }
                }
            });
        }
    }

    public static void LIZIZ(String str) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator it = Collections.list(LJIIJJI.keys()).iterator();
        while (it.hasNext()) {
            C115270D3z c115270D3zRemove = LJIIJJI.remove(it.next());
            if (c115270D3zRemove != null) {
                ScheduledFuture<?> scheduledFuture = c115270D3zRemove.LJIILIIL;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                LIZ.getClass();
                LJ(c115270D3zRemove, false, str, jCurrentTimeMillis);
            }
        }
    }

    public static void LIZJ(Integer num, String str) {
        ScheduledFuture<?> scheduledFuture;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C115270D3z c115270D3zRemove = LJIIJJI.remove(str);
        if (c115270D3zRemove != null) {
            ScheduledFuture<?> scheduledFuture2 = c115270D3zRemove.LJIILIIL;
            if (scheduledFuture2 != null) {
                scheduledFuture2.cancel(false);
            }
            LIZ.getClass();
            LJ(c115270D3zRemove, true, "re_enter_tab", jCurrentTimeMillis);
        }
        String str2 = LJI;
        if (Intrinsics.LJI(str, str2)) {
            return;
        }
        ConcurrentHashMap<String, C0D43> concurrentHashMap = LJIIJ;
        C0D43 c0d43Remove = concurrentHashMap.remove(str);
        if (c0d43Remove != null && (scheduledFuture = c0d43Remove.LJFF) != null) {
            scheduledFuture.cancel(false);
        }
        if (str2.length() > 0 && !Intrinsics.LJI(str2, "homepage_hot") && !Intrinsics.LJI(str2, "For You")) {
            int iIntValue = num != null ? num.intValue() : (int) ((jCurrentTimeMillis - LJII) / 1000);
            Long l = LJIIL.get(str2);
            long jLongValue = l != null ? l.longValue() : 0L;
            boolean z = jLongValue >= LJII && jLongValue <= jCurrentTimeMillis;
            C0D43 c0d43 = new C0D43(str2, jCurrentTimeMillis, iIntValue, z);
            concurrentHashMap.put(str2, c0d43);
            long jIntValue = Integer.valueOf(((PathAiTabCleanupConfig) 090y.LIZLLL.getValue()).firstCheckDelaySec).intValue() > 0 ? r1.intValue() : 60L;
            LIZLLL(c0d43, jIntValue);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("tab leave: tab=");
            sbLIZ.append(str2);
            sbLIZ.append(" to=");
            sbLIZ.append(str);
            sbLIZ.append(" staySec=");
            sbLIZ.append(iIntValue);
            sbLIZ.append(" hasDeep=");
            sbLIZ.append(z);
            sbLIZ.append(", check in ");
            sbLIZ.append(jIntValue);
            sbLIZ.append('s');
            C753602y4.LIZIZ(sbLIZ);
        }
        LJI = str;
        LJII = jCurrentTimeMillis;
    }

    public static void LIZLLL(C0D43 c0d43, long j) {
        c0d43.LJFF = ((ScheduledExecutorService) LIZLLL.getValue()).schedule((Runnable) new 1Q8J(c0d43), j, TimeUnit.SECONDS);
    }

    public static void LJ(C115270D3z c115270D3z, boolean z, String str, long j) {
        boolean z2;
        String str2;
        int i;
        if (c115270D3z.LJII == 1) {
            z2 = true;
            str2 = !z ? "TP" : "FP";
        } else {
            z2 = false;
            str2 = z ? "TN" : "FN";
        }
        int i2 = (c115270D3z.LJIIJJI && z) ? 1 : 0;
        int i3 = -1;
        if (z) {
            i = (int) ((j - c115270D3z.LIZIZ) / 1000);
            i3 = (int) ((j - c115270D3z.LIZJ) / 1000);
        } else {
            i = -1;
        }
        String str3 = z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        String str4 = z ? PlayableEtAttribution.NO_SOURCE_ID : "1";
        float f = ((PathAiTabCleanupConfig) 090y.LIZLLL.getValue()).evalSampleRate;
        if (f > 0.0f) {
            06vU.LIZ.getClass();
            if (06vU.LIZJ(f)) {
                047M.LJI().execute(new 1Q8K(c115270D3z, z, i2, str2, str3, str4, i, i3, str));
            }
        }
    }
}
