package com.ss.android.ugc.aweme.live.debug;

import X.00HA;
import X.02y4;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DebugLogUtilKt$debugLog$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public DebugLogUtilKt$debugLog$1() {
        throw null;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lifecycleOwner);
        sbLIZ.append(", onCreate: ");
        sbLIZ.append((String) null);
        02y4.LIZIZ(sbLIZ);
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lifecycleOwner);
        sbLIZ.append(", onDestroy: ");
        sbLIZ.append((String) null);
        02y4.LIZIZ(sbLIZ);
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lifecycleOwner);
        sbLIZ.append(", onPause: ");
        sbLIZ.append((String) null);
        02y4.LIZIZ(sbLIZ);
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lifecycleOwner);
        sbLIZ.append(", onResume: ");
        sbLIZ.append((String) null);
        02y4.LIZIZ(sbLIZ);
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lifecycleOwner);
        sbLIZ.append(", onStart: ");
        sbLIZ.append((String) null);
        02y4.LIZIZ(sbLIZ);
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(lifecycleOwner);
        sbLIZ.append(", onStop: ");
        sbLIZ.append((String) null);
        02y4.LIZIZ(sbLIZ);
        00HA.LJFF(this, lifecycleOwner);
    }
}
