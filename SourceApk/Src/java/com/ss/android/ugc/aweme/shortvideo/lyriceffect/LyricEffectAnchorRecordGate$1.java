package com.ss.android.ugc.aweme.shortvideo.lyriceffect;

import X.00HA;
import X.040a;
import X.C257320xZU;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class LyricEffectAnchorRecordGate$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C257320xZU LL;

    public LyricEffectAnchorRecordGate$1(C257320xZU c257320xZU) {
        this.LL = c257320xZU;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LIZIZ();
        CreativeDialogWrapper creativeDialogWrapper = this.LL.LJ;
        if (creativeDialogWrapper != null) {
            creativeDialogWrapper.dismiss();
        }
        C257320xZU c257320xZU = this.LL;
        c257320xZU.LJ = null;
        040a r0 = c257320xZU.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LL.LJI = null;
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
