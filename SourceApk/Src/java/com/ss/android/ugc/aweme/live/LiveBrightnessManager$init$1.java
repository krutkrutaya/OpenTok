package com.ss.android.ugc.aweme.live;

import X.00HA;
import X.00fM;
import X.03Iq;
import X.03Ir;
import X.0B0h;
import X.0Pun;
import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBrightnessManager$init$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ LiveBrightnessManager LL;

    public LiveBrightnessManager$init$1(LiveBrightnessManager liveBrightnessManager) {
        this.LL = liveBrightnessManager;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LL.release();
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        LiveBrightnessManager liveBrightnessManager = this.LL;
        if (liveBrightnessManager.LLJJJIL) {
            SensorManager sensorManager = liveBrightnessManager.LLJJIJIIJIL;
            if (sensorManager == null) {
                Context context = liveBrightnessManager.LL.getContext();
                sensorManager = (SensorManager) (context != null ? 00fM.B2(context, "sensor") : null);
            }
            liveBrightnessManager.LLJJIJIIJIL = sensorManager;
            Sensor sensorLJJJJLI = liveBrightnessManager.LLJJIJIL;
            if (sensorLJJJJLI == null) {
                sensorLJJJJLI = 03Ir.LJJJJLI(sensorManager, 5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8DvnvqwrQuiVv8FYG3U7y6VPtve9hVJ26gpzeRVfClvK71ooEFgiP6jD4/RY", (String[]) null));
            }
            liveBrightnessManager.LLJJIJIL = sensorLJJJJLI;
            try {
                liveBrightnessManager.LLJJJJ = true;
                SensorManager sensorManager2 = liveBrightnessManager.LLJJIJIIJIL;
                if (sensorManager2 != null) {
                    0B0h.LIZLLL(sensorManager2, liveBrightnessManager, sensorLJJJJLI, 3, liveBrightnessManager.LLJLIL);
                }
            } catch (0Pun unused) {
            }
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
