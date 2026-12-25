package com.ss.android.ugc.gamora.recorder.sticker.slowmo;

import X.00HA;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.C267230xpT;
import X.C267240xpU;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SlowMotionSoundTrackView$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C267240xpU LL;

    public SlowMotionSoundTrackView$observer$1(C267240xpU c267240xpU) {
        this.LL = c267240xpU;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        C267240xpU c267240xpU = this.LL;
        c267240xpU.LLLII = true;
        040a r0 = c267240xpU.LLLIIII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LL.LJIIJ(AFwS206S0000000_26_I1.get$arr$(236));
        this.LL.LLLI = null;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        C267240xpU c267240xpU = this.LL;
        c267240xpU.LLLII = false;
        040a r0 = c267240xpU.LLLIIII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c267240xpU.LLLIIII = 040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C267230xpT(c267240xpU, null), 3);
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
