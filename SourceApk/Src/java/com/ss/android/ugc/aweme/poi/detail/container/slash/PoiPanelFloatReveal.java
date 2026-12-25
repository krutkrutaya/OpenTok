package com.ss.android.ugc.aweme.poi.detail.container.slash;

import X.00HA;
import X.C11KI;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPanelFloatReveal {
    public final C11KI LIZ;
    public boolean LIZIZ;
    public float LIZJ = 0.0f;
    public ValueAnimator LIZLLL;

    /* renamed from: com.ss.android.ugc.aweme.poi.detail.container.slash.PoiPanelFloatReveal$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            ValueAnimator valueAnimator = PoiPanelFloatReveal.this.LIZLLL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            PoiPanelFloatReveal.this.LIZLLL = null;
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

    public PoiPanelFloatReveal(C11KI c11ki, LifecycleOwner lifecycleOwner) {
        this.LIZ = c11ki;
        c11ki.yQ2(0.0f);
        lifecycleOwner.getLifecycle().addObserver(new AnonymousClass1());
    }

    public final void LIZ(boolean z) {
        if (z == this.LIZIZ) {
            return;
        }
        this.LIZIZ = z;
        float f = this.LIZJ;
        float f2 = z ? 1.0f : 0.0f;
        ValueAnimator valueAnimator = this.LIZLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration((long) (200 * Math.abs(f2 - f)));
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 5));
        valueAnimatorOfFloat.start();
        this.LIZLLL = valueAnimatorOfFloat;
    }
}
