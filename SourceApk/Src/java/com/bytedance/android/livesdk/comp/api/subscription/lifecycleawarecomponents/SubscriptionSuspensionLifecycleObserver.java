package com.bytedance.android.livesdk.comp.api.subscription.lifecycleawarecomponents;

import X.00HA;
import X.04jJ;
import X.C191920ic5;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.comp.api.subscription.model.PunishmentData;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubscriptionSuspensionLifecycleObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Function1<PunishmentData, Unit> LL;
    public final C191920ic5 LLJJIJI = new C191920ic5(new AwS540S0100000_19_I1(this, 491));

    /* JADX WARN: Multi-variable type inference failed */
    public SubscriptionSuspensionLifecycleObserver(Function1<? super PunishmentData, Unit> function1) {
        this.LL = function1;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        04jJ.LIZJ(IHostNetwork.class).registerHostWS(50331740, 1, this.LLJJIJI);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        04jJ.LIZJ(IHostNetwork.class).unRegisterHostWS(50331740, 1, this.LLJJIJI);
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
}
