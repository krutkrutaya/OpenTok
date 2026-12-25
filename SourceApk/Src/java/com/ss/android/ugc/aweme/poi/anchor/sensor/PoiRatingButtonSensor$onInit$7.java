package com.ss.android.ugc.aweme.poi.anchor.sensor;

import X.00HA;
import X.11uz;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiRatingButtonSensor$onInit$7 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ PoiRatingButtonSensor LL;

    public PoiRatingButtonSensor$onInit$7(PoiRatingButtonSensor poiRatingButtonSensor) {
        this.LL = poiRatingButtonSensor;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        PoiRatingButtonSensor poiRatingButtonSensor = this.LL;
        if (poiRatingButtonSensor.LLJJLIIIJLLLLLLLZ) {
            11uz.LIZIZ(poiRatingButtonSensor.LLJJJJJIL, poiRatingButtonSensor.LLJJJJLIIL);
        }
        this.LL.LLJJLIIIJLLLLLLLZ = false;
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
