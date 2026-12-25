package com.bytedance.android.livesdk.like.widget;

import X.00HA;
import X.0IWU;
import X.0RtN;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.AppEnterBackgroundEvent;
import com.bytedance.android.livesdk.dataChannel.PIPModeChangeEvent;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LikeAnimationLifecycle implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Widget LL;
    public final Function0<Unit> LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public LikeAnimationLifecycle(LiveRecyclableWidget liveRecyclableWidget, Function0 function0) {
        this.LL = liveRecyclableWidget;
        this.LLJJIJI = function0;
    }

    public final void LIZ(DataChannel dataChannel) {
        if (dataChannel == null) {
            return;
        }
        this.LLJJIJIIJIL = dataChannel;
        this.LLJJJ = LIZJ() || Intrinsics.LJI(dataChannel.fY(PIPStatusData.class), Boolean.TRUE);
        dataChannel.Ra3(AppEnterBackgroundEvent.class, this, new AwS557S0100000_36_I1(this, 312));
        dataChannel.Ra3(PIPStatusData.class, this, new AwS557S0100000_36_I1(this, 313));
        dataChannel.Ra3(PIPModeChangeEvent.class, this, new AwS557S0100000_36_I1(this, 314));
        this.LL.getLifecycle().addObserver(this);
    }

    public final boolean LIZIZ() {
        return (this.LLJJIJIIJIL == null || this.LLJJIJIL || this.LLJJJ || !this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) || LIZJ()) ? false : true;
    }

    public final boolean LIZJ() {
        Fragment fragment;
        0IWU r0 = this.LL.widgetCallback;
        return 0RtN.LIZIZ((r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getActivity());
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LLJJIJI.invoke();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIL = false;
        this.LLJJJ = this.LLJJJ || LIZJ();
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIL = true;
        this.LLJJIJI.invoke();
    }
}
