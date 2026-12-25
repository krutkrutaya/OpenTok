package com.ss.android.ugc.aweme.record.atomic;

import X.00HA;
import X.03KJ;
import X.C240070x7f;
import X.InterfaceC250700xOo;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ExternalRecordComponentServiceImpl$disableFilterSwipe$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 03KJ<InterfaceC250700xOo> LL;
    public final /* synthetic */ C240070x7f LLJJIJI;

    public ExternalRecordComponentServiceImpl$disableFilterSwipe$1(03KJ<InterfaceC250700xOo> r1, C240070x7f c240070x7f) {
        this.LL = r1;
        this.LLJJIJI = c240070x7f;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        InterfaceC250700xOo interfaceC250700xOo = (InterfaceC250700xOo) this.LL.element;
        if (interfaceC250700xOo != null) {
            interfaceC250700xOo.o81(this.LLJJIJI);
        }
        this.LL.element = null;
        lifecycleOwner.getLifecycle().removeObserver(this);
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
