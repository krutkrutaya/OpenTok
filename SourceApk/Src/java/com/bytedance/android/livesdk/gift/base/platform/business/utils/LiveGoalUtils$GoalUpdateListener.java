package com.bytedance.android.livesdk.gift.base.platform.business.utils;

import X.00fM;
import X.02y4;
import X.0twl;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGoalUtils$GoalUpdateListener implements LifecycleEventObserver {
    public final long LL;
    public final Function2<Long, Long, Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final 0twl LLJJIJIL;
    public final LifecycleOwner LLJJJ;

    public LiveGoalUtils$GoalUpdateListener(long j, AwS582S0100000_30_I1 awS582S0100000_30_I1, AwS520S0100000_30_I1 awS520S0100000_30_I1, 0twl r5, LifecycleOwner lifecycleOwner) {
        this.LL = j;
        this.LLJJIJI = awS582S0100000_30_I1;
        this.LLJJIJIIJIL = awS520S0100000_30_I1;
        this.LLJJIJIL = r5;
        this.LLJJJ = lifecycleOwner;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveGoalUtils$GoalUpdateListener)) {
            return false;
        }
        LiveGoalUtils$GoalUpdateListener liveGoalUtils$GoalUpdateListener = (LiveGoalUtils$GoalUpdateListener) obj;
        return this.LL == liveGoalUtils$GoalUpdateListener.LL && Intrinsics.LJI(this.LLJJIJI, liveGoalUtils$GoalUpdateListener.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, liveGoalUtils$GoalUpdateListener.LLJJIJIIJIL) && this.LLJJIJIL == liveGoalUtils$GoalUpdateListener.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, liveGoalUtils$GoalUpdateListener.LLJJJ);
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        LifecycleOwner lifecycleOwner = this.LLJJJ;
        return iS2 + (lifecycleOwner == null ? 0 : lifecycleOwner.hashCode());
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            LiveGoalUtils.LIZ.remove(this);
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GoalUpdateListener(giftId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", onUpdateProgress=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onGoalRemoved=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", owner=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", lifecycleOwner=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
