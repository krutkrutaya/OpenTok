package com.ss.android.ugc.aweme.ogc.podcast.consumption.button;

import X.00HA;
import X.C03S5;
import X.C0m2F;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PodcastTT2DspButtonSensor$onInit$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ PodcastTT2DspButtonSensor LL;

    public PodcastTT2DspButtonSensor$onInit$1(PodcastTT2DspButtonSensor podcastTT2DspButtonSensor) {
        this.LL = podcastTT2DspButtonSensor;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C03S5.LJJIIJ(C0m2F.LIZ, true, new AwS542S0100000_21_I1(this.LL, 860));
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
