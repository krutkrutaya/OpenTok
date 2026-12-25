package com.ss.android.ugc.aweme.music.addtodsp.feed.button.presave;

import X.00HA;
import X.05dl;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MusicPresaveToDspButtonConditionSensor$onInit$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ MusicPresaveToDspButtonConditionSensor LL;

    public MusicPresaveToDspButtonConditionSensor$onInit$1(MusicPresaveToDspButtonConditionSensor musicPresaveToDspButtonConditionSensor) {
        this.LL = musicPresaveToDspButtonConditionSensor;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        05dl.LIZLLL(this.LL.LLJJJJLIIL);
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
