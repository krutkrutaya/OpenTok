package com.bytedance.hybrid.spark.page;

import X.00HA;
import X.04NY;
import X.0ABx;
import X.0BIR;
import X.0BIb;
import Y.ARunnableS82S0100000_33_I1;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SparkViewLifecycleObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final WeakReference<0BIb> LL;

    public SparkViewLifecycleObserver(WeakReference<0BIb> weakReference) {
        this.LL = weakReference;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        SparkContext sparkContext;
        00HA.LIZIZ(this, lifecycleOwner);
        if (Intrinsics.LJI(04NY.LIZJ("destroy_kit_view_automatically"), Boolean.TRUE)) {
            0ABx r3 = 0ABx.LIZ;
            ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = new ARunnableS82S0100000_33_I1(this, 20);
            0BIb r0 = this.LL.get();
            long j = (r0 == null || (sparkContext = r0.getSparkContext()) == null) ? 200L : ((0BIR) sparkContext).autoDestroyDelayTimeInMillSeconds;
            r3.getClass();
            0ABx.LIZIZ(j, aRunnableS82S0100000_33_I1);
        }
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
