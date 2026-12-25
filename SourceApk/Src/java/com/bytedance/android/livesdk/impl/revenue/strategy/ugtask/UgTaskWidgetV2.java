package com.bytedance.android.livesdk.impl.revenue.strategy.ugtask;

import X.04jJ;
import X.C00HA;
import X.C0T00;
import X.C172800Rzy;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.api.revenue.strategy.channel.TaskLoadCompleteEvent;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class UgTaskWidgetV2 extends LiveRecyclableWidget implements DefaultLifecycleObserver {
    public final Object LL = new Object();

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        DataChannelGlobal.LLJJIJIL.Oa3(this.LL);
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLoad(Object[] objArr) {
        Lifecycle lifecycle;
        getRecycleSourceInfo();
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, TaskLoadCompleteEvent.class, new C0T00(this));
        Fragment detailSafRootFragment = 04jJ.LIZJ(IHostAction.class).getDetailSafRootFragment(((Widget) this).widgetCallback.getFragment());
        if (detailSafRootFragment != null) {
            detailSafRootFragment.getLifecycle().addObserver(this);
            return;
        }
        LifecycleOwner lifecycleOwnerLJJII = C172800Rzy.LJJII(((Widget) this).context, false);
        if (lifecycleOwnerLJJII == null || (lifecycle = lifecycleOwnerLJJII.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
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

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }

    public final void onUnload() {
        Lifecycle lifecycle;
        Fragment detailSafRootFragment = 04jJ.LIZJ(IHostAction.class).getDetailSafRootFragment(((Widget) this).widgetCallback.getFragment());
        if (detailSafRootFragment != null) {
            detailSafRootFragment.getLifecycle().removeObserver(this);
            return;
        }
        LifecycleOwner lifecycleOwnerLJJII = C172800Rzy.LJJII(((Widget) this).context, false);
        if (lifecycleOwnerLJJII == null || (lifecycle = lifecycleOwnerLJJII.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(this);
    }
}
