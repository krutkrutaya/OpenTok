package com.bytedance.android.livesdk.performance.strategy;

import X.03Vl;
import X.04Pr;
import X.06aF;
import X.06jz;
import X.C00HA;
import X.RunnableC172570Rzb;
import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.performance.strategy.LegoTaskRescheduleStrategy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LegoTaskRescheduleStrategy implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final LifecycleOwner LLJJIJI;
    public 06aF LLJJIJIIJIL;
    public int LLJJJ;
    public final String LL = "LiveUser";
    public final DowngradeLegoConfig LLJJIJIL = WatchLiveDowngradeLegoTaskSettings.getConfig();
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final RunnableC172570Rzb LLJJJJ = new Runnable() { // from class: X.0Rzb
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("LegoTaskRescheduleStrategy@1974.stopDowngradeStrategyRunnable$1");
            try {
                LegoTaskRescheduleStrategy legoTaskRescheduleStrategy = this.LL;
                legoTaskRescheduleStrategy.onDestroy(legoTaskRescheduleStrategy.LLJJIJI);
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("LegoTaskRescheduleStrategy@1974.stopDowngradeStrategyRunnable$1");
            }
            C751802xm.LIZIZ("LegoTaskRescheduleStrategy@1974.stopDowngradeStrategyRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Rzb] */
    public LegoTaskRescheduleStrategy(LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = lifecycleOwner;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
        03Vl r1 = 03Vl.LIZ;
        04Pr r0 = new 04Pr() { // from class: X.0Rzn
            public final 06jz LIZ(0309 r4) {
                03Wt r02;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("enter room tasks: count: ");
                LegoTaskRescheduleStrategy legoTaskRescheduleStrategy = this.LIZ;
                int i = legoTaskRescheduleStrategy.LLJJJ + 1;
                legoTaskRescheduleStrategy.LLJJJ = i;
                sbLIZ.append(i);
                sbLIZ.append(", ");
                sbLIZ.append((r4 == null || (r02 = r4.triggerType()) == null) ? null : r02.name());
                sbLIZ.append("  key ");
                sbLIZ.append(r4 != null ? r4.key() : null);
                C753602y4.LIZIZ(sbLIZ);
                return (r4 == null || this.LIZ.LLJJIJIL.taskList.contains(r4.key()) || !this.LIZ.LLJJIJIL.triggerTypeList.contains(r4.triggerType().name())) ? 06jz.Normal : 06jz.Suspend;
            }

            public final String scene() {
                return this.LIZ.LL;
            }
        };
        r1.getClass();
        this.LLJJIJIIJIL = 03Vl.LIZIZ(r0);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
        this.LLJJJIL.removeCallbacks(this.LLJJJJ);
        03Vl r1 = 03Vl.LIZ;
        String str = this.LL;
        r1.getClass();
        03Vl.LJIIIIZZ(str);
        06aF r12 = this.LLJJIJIIJIL;
        if (r12 != null) {
            r12.LIZ(06jz.Suspend).LIZIZ();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJI.getLifecycle().removeObserver(this);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }
}
