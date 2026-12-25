package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.00HA;
import X.03KJ;
import android.view.VelocityTracker;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TemplatePreviewPanel$protectGallerySwipes$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 03KJ<VelocityTracker> LL;

    public TemplatePreviewPanel$protectGallerySwipes$2(03KJ<VelocityTracker> r1) {
        this.LL = r1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        VelocityTracker velocityTracker = (VelocityTracker) this.LL.element;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.LL.element = null;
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
