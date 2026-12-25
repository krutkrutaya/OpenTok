package com.ss.android.ugc.aweme.shortvideo.adapter;

import X.00HA;
import X.C250830xP1;
import X.InterfaceC250700xOo;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordGestureAccessKt$bindRecordGestureInterceptor$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C250830xP1<InterfaceC250700xOo> LL;

    public RecordGestureAccessKt$bindRecordGestureInterceptor$1(C250830xP1<InterfaceC250700xOo> c250830xP1) {
        this.LL = c250830xP1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        InterfaceC250700xOo interfaceC250700xOo;
        C250830xP1<InterfaceC250700xOo> c250830xP1 = this.LL;
        if (c250830xP1.LIZLLL) {
            return;
        }
        c250830xP1.LIZLLL = true;
        if (c250830xP1.LIZJ && (interfaceC250700xOo = c250830xP1.LIZIZ) != null) {
            c250830xP1.LIZ.invoke(interfaceC250700xOo, Boolean.FALSE);
        }
        c250830xP1.LIZIZ = null;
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
