package com.bytedance.android.live.liveinteract.voicechat.main.guest.permission;

import X.00HA;
import X.03CW;
import X.0H7a;
import X.0J2s;
import X.0JTL;
import X.0Tej;
import X.C162540tdm;
import Y.AfS133S0100000_24_I1;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AudioOccupiedMonitor implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final DataChannel LL;
    public final 0Tej LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public 03CW LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public AudioOccupiedMonitor(DataChannel dataChannel, 0Tej r2) {
        this.LL = dataChannel;
        this.LLJJIJI = r2;
    }

    public final void LIZ(boolean z) {
        this.LLJJJ = z;
        MultiGuestDataHolder multiGuestDataHolder = (MultiGuestDataHolder) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_DATA_HOLDER");
        if (multiGuestDataHolder != null) {
            multiGuestDataHolder.LJJIZ = !z;
        }
    }

    public final void LIZIZ() {
        03CW r1 = C162540tdm.LIZ(0L, 60L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS133S0100000_24_I1(this, 99), new AfS133S0100000_24_I1(this, 100));
        03CW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIL = r1;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        03CW r1 = C162540tdm.LIZ(0L, 5L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJLI(new AfS133S0100000_24_I1(this, 22), new AfS133S0100000_24_I1(this, 23));
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = r1;
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        03CW r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJIJIL = null;
        LIZ(false);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LLJJJIL = true;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJJIL = false;
        0Tej r0 = this.LLJJIJI;
        if (0H7a.LJJJJI(r0 != null ? r0.LJIIIIZZ() : null)) {
            LIZIZ();
        }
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
