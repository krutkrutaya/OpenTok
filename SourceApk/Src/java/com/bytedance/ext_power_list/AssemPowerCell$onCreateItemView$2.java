package com.bytedance.ext_power_list;

import X.04nw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AssemPowerCell$onCreateItemView$2 implements LifecycleEventObserver {
    public final /* synthetic */ AssemPowerCell<ASSEM, T> LL;

    public AssemPowerCell$onCreateItemView$2(AssemPowerCell<ASSEM, T> assemPowerCell) {
        this.LL = assemPowerCell;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event != Lifecycle.Event.ON_DESTROY) {
            return;
        }
        04nw.LIZ(this.LL.getActivity()).Ma3(this.LL);
    }
}
