package com.ss.android.ugc.gamora.recorder.choosemusic;

import X.00HA;
import X.C265480xme;
import X.InterfaceC3112319Gf;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordChooseMusicController$openHalfScreenMusicPanelWithCameraOptions$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ RecordChooseMusicController LL;

    public RecordChooseMusicController$openHalfScreenMusicPanelWithCameraOptions$2(RecordChooseMusicController recordChooseMusicController) {
        this.LL = recordChooseMusicController;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        InterfaceC3112319Gf interfaceC3112319Gf = this.LL.LLJZIJLIL;
        if (interfaceC3112319Gf != null) {
            interfaceC3112319Gf.destroy();
        }
        if (((Boolean) C265480xme.LIZ.getValue()).booleanValue()) {
            this.LL.LIZ().onDestroy();
        }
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
