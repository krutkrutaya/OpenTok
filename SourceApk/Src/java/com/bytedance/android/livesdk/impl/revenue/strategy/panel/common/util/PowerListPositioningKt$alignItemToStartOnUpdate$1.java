package com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.util;

import X.00HA;
import X.00Iz;
import X.02xm;
import X.0MAF;
import X.C032S;
import X.C07QX;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PowerListPositioningKt$alignItemToStartOnUpdate$1 extends 0MAF implements DefaultLifecycleObserver, Runnable, GenericLifecycleObserver {
    public int LL = -1;
    public final /* synthetic */ C032S LLJJIJI;
    public final /* synthetic */ Function1<C07QX, Boolean> LLJJIJIIJIL;

    public PowerListPositioningKt$alignItemToStartOnUpdate$1(C032S c032s, AFwS214S0000000_30_I1 aFwS214S0000000_30_I1) {
        this.LLJJIJI = c032s;
        this.LLJJIJIIJIL = aFwS214S0000000_30_I1;
    }

    public final void LIZ() {
        HandlerHook.viewRemoveCallbacks(this.LLJJIJI, this);
        HandlerHook.viewPost(this.LLJJIJI, this);
    }

    public final void LJIIIZ(00Iz r1) {
        LIZ();
    }

    public final void LJIIJ() {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = this.LLJJIJI.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        List<C07QX> listItems = this.LLJJIJI.getListItems();
        Function1<C07QX, Boolean> function1 = this.LLJJIJIIJIL;
        Iterator<C07QX> it = listItems.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (!function1.invoke(it.next()).booleanValue()) {
                i++;
            } else if (i != -1 && i != this.LL) {
                linearLayoutManager.scrollToPositionWithOffset(i, 0);
            }
        }
        this.LL = i;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        this.LLJJIJI.LJIJJLI(this);
        LIZ();
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        HandlerHook.viewRemoveCallbacks(this.LLJJIJI, this);
        this.LLJJIJI.LL.LLLIIIL(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PowerListPositioningKt@8cff.alignItemToStartOnUpdate$1");
        try {
            LJIIJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PowerListPositioningKt@8cff.alignItemToStartOnUpdate$1");
        }
        02xm.LIZIZ("PowerListPositioningKt@8cff.alignItemToStartOnUpdate$1");
    }
}
