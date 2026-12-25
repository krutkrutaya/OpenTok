package com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle;

import X.03GF;
import X.057L;
import X.0XqO;
import X.1B4u;
import X.1B55;
import X.1B5L;
import X.1B5o;
import X.1EqK;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AppLifecycleProducer implements DefaultLifecycleObserver, ILifecycleProducer, GenericLifecycleObserver {
    public 1B5L LL;

    @Override // com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.search.lynx.core.viewmodel.lifecycle.ILifecycleProducer
    public final void LJIJJLI(1B55 r2) {
        SparkContext sparkContext;
        03GF r0;
        View viewU;
        LifecycleOwner lifecycleOwner;
        this.LL = r2;
        1B4u r02 = r2.LIZ;
        if (r02 == null || (sparkContext = r02.LJFF) == null || (r0 = sparkContext.LJIL()) == null || (viewU = r0.u()) == null || (lifecycleOwner = ViewTreeLifecycleOwner.get(viewU)) == null) {
            return;
        }
        057L.LIZJ(lifecycleOwner, this);
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1EqK.ON_CREATE, (1B5o) null, (0XqO) null);
        }
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1EqK.ON_DESTROY, (1B5o) null, (0XqO) null);
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1EqK.ON_PAUSE, (1B5o) null, (0XqO) null);
        }
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1EqK.ON_RESUME, (1B5o) null, (0XqO) null);
        }
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1EqK.ON_START, (1B5o) null, (0XqO) null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        1B5L r2 = this.LL;
        if (r2 != null) {
            r2.LIZ(1EqK.ON_STOP, (1B5o) null, (0XqO) null);
        }
    }
}
