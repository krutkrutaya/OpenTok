package com.ss.android.ugc.aweme.explore.performance;

import X.00fM;
import X.02y4;
import X.030A;
import X.03Be;
import X.03C4;
import X.03E4;
import X.03E6;
import X.03U7;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.0577;
import X.06OH;
import X.0A1G;
import X.0AFn;
import X.0D8L;
import X.0Gva;
import X.0GwA;
import X.0IB4;
import X.0IPH;
import X.0OII;
import X.0Oak;
import X.0QBK;
import X.0R5B;
import X.0Y5U;
import X.0Y5V;
import X.0YUg;
import X.0Yxc;
import X.1Eyy;
import X.1FH9;
import X.1LiA;
import X.1LiC;
import X.1Lna;
import X.1LpZ;
import X.1Lpq;
import X.1Lpz;
import X.1Lq2;
import X.1Lq9;
import X.1Ltk;
import X.1Ltn;
import X.1Lto;
import X.1Luj;
import X.1ZWu;
import X.1ZWv;
import X.C0u8Z;
import X.C178410u8b;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.explore.et.ExploreSessionTracker;
import com.ss.android.ugc.aweme.explore.experiment.performance.ExploreFeedCellPrewarmConfig;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ExploreFeedPreloadTask implements 030A, 03Be {
    public static void LIZ() {
        if (0Gva.LIZ()) {
            040A.LIZLLL(0A1G.LIZJ(), (CoroutineContext) null, (040F) null, new 0Yxc((03z4) null), 3);
        }
    }

    public static void LJ(int i, 0Y5V r10) throws JSONException {
        1FH9 r4 = 1FH9.LL;
        int i2 = r10.LIZLLL;
        int i3 = r10.LIZ;
        int i4 = r10.LIZIZ;
        long j = r10.LIZJ;
        if (0Y5U.LIZ() && 1FH9.LLJJIJI.compareAndSet(false, true)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_homepage_explore_28days", i);
            jSONObject.put("waste_streak", i2);
            jSONObject.put("freq_waste_threshold", i3);
            jSONObject.put("degrade_action", i4);
            jSONObject.put("expire_seconds", j);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("explore_preload_skip");
            sbLIZ.append(' ');
            sbLIZ.append(jSONObject);
            0IB4.LIZIZ(r4, 02y4.LIZIZ(sbLIZ));
            0IB4.LIZ(r4, jSONObject);
        }
    }

    public final void LJFF() {
        if (0D8L.LIZ()) {
            1Lpz r0 = 1Lpz.LL;
            1Lpz.LIZIZ(1Lq2.TRIGGER_TASK);
            0IPH r02 = 0IPH.LIZ;
            0AFn.LIZ.LIZ(new 1ZWu(this));
            return;
        }
        if (1Ltn.LIZ()) {
            1Lpz r03 = 1Lpz.LL;
            1Lpz.LIZIZ(1Lq2.TRIGGER_TASK);
            0IPH r04 = 0IPH.LIZ;
            0Gva.LIZIZ.set(true);
            0R5B.LLJJJIL.LJ(1Lna.SERVER_PREFETCH.getValue());
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ExploreFeedPreloadTask";
    }

    public final int level() {
        return 0;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        int iIntValue;
        0IPH r0 = 0IPH.LIZ;
        if (0577.LIZIZ == 0) {
            return;
        }
        1Luj.LIZ.getClass();
        if (1Lq9.LIZ() != 0) {
            ((Number) 1Luj.LIZJ.getValue()).intValue();
        }
        0Oak r4 = 0Oak.LIZ;
        r4.getClass();
        if (0Oak.LIZIZ.compareAndSet(false, true)) {
            if (C178410u8b.LIZ()) {
                ExploreSessionTracker.INSTANCE.setExploreStateObserver$explore_release(new 1Lpq() { // from class: X.0u8h
                    public final void LIZ() {
                        00fM.LJJLJ(0Oak.LIZLLL, new Runnable() { // from class: X.0u8g
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("ExploreEnterTabResultReporter@28fe.install$1$onEnterExplore$1");
                                try {
                                    if (0Oak.LJ) {
                                        0Oak.LJFF = true;
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("ExploreEnterTabResultReporter@28fe.install$1$onEnterExplore$1");
                                }
                                02xm.LIZIZ("ExploreEnterTabResultReporter@28fe.install$1$onEnterExplore$1");
                            }
                        });
                    }

                    public final void LIZIZ() {
                        00fM.LJJLJ(0Oak.LIZLLL, new Runnable() { // from class: X.0u8f
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("ExploreEnterTabResultReporter@28fe.install$1$onLeaveExplore$1");
                                try {
                                    0Oak.LIZ.getClass();
                                    0Oak.LIZ(false);
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("ExploreEnterTabResultReporter@28fe.install$1$onLeaveExplore$1");
                                }
                                02xm.LIZIZ("ExploreEnterTabResultReporter@28fe.install$1$onLeaveExplore$1");
                            }
                        });
                    }
                });
                03C4.LIZJ().LIZ().LL(0YUg.LL);
            }
            1ZWv.LIZ.LJ(new C0u8Z(r4));
        }
        int iIntValue2 = ((Number) 1Eyy.LIZ.getValue()).intValue();
        if (iIntValue2 != 0) {
            03E6 r1 = 03E4.LIZ;
            if (iIntValue2 == 1) {
                r1.getClass();
                if (!03E6.LJFF()) {
                    return;
                }
            } else if (iIntValue2 == 2) {
                r1.getClass();
                if (!03E6.LJFF() && !03E6.LJI()) {
                    return;
                }
            } else if (iIntValue2 == 3) {
                r1.getClass();
                if (!03E6.LJFF() && !06OH.LIZJ(03E6.LIZJ())) {
                    return;
                }
            } else if (iIntValue2 == 4) {
                r1.getClass();
                if (!03E6.LJFF() && !03E6.LJI() && !06OH.LIZJ(03E6.LIZJ())) {
                    return;
                }
            }
        }
        1LiC.LIZ.getClass();
        try {
            if (1LpZ.LIZ()) {
                Integer numValueOf = Integer.valueOf(((ExploreFeedCellPrewarmConfig) 1LpZ.LIZIZ.getValue()).count);
                if (numValueOf.intValue() > 0) {
                    iIntValue = numValueOf.intValue();
                    if (iIntValue <= 0) {
                    }
                } else {
                    iIntValue = 6;
                }
                if (1LiC.LIZJ.compareAndSet(false, true)) {
                    1LiA r2 = new 1LiA(iIntValue);
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        r2.run();
                    } else {
                        00fM.LJJLJ((Handler) 1LiC.LJII.getValue(), r2);
                    }
                }
            }
        } catch (Throwable th) {
            03yQ.LJFF(th, "ExploreFeedCellPrewarm prewarm_entry_fail");
            1LiC.LIZJ.set(false);
        }
        if (0GwA.LIZ()) {
            1Ltk r02 = 1Ltk.LIZ;
            1Ltk.LIZLLL();
        }
        if (0GwA.LIZ() && ((Boolean) 1Lto.LIZ.getValue()).booleanValue()) {
            return;
        }
        if (0D8L.LIZ() || 1Ltn.LIZ()) {
            0OII.LIZ.getClass();
            if (0OII.LIZJ().enablePrefetchFeedPreloadDelay) {
                long j = 0OII.LIZJ().prefetchFeedPreloadDelayMs;
                if (j >= 0 && j > 0) {
                    00fM.LJJZZI(j, 03U7.LIZIZ(), new 0QBK(this));
                    return;
                }
            }
            LJFF();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
