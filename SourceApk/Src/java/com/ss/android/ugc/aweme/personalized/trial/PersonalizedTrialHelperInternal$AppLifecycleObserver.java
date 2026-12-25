package com.ss.android.ugc.aweme.personalized.trial;

import X.00HA;
import X.05fD;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PersonalizedTrialHelperInternal$AppLifecycleObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        05fD r0 = 05fD.LIZ;
        05fD.LJIJJ("AppLifecycleObserver: onPause");
        PersonalizedTrialHelperInternal personalizedTrialHelperInternal = PersonalizedTrialHelperInternal.LIZ;
        PersonalizedTrialHelperInternal.LJIJJLI();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        05fD r0 = 05fD.LIZ;
        05fD.LJIJJ("AppLifecycleObserver: onResume");
        PersonalizedTrialHelperInternal personalizedTrialHelperInternal = PersonalizedTrialHelperInternal.LIZ;
        PersonalizedTrialHelperInternal.LJIJI();
        PersonalizedTrialHelperInternal.LJIJJ();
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
