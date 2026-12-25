package com.bytedance.otis.ultimate.inflater.compat.lifecycle;

import X.01YK;
import X.038E;
import X.04AZ;
import X.04Ba;
import X.06KM;
import X.06bX;
import X.1Puk;
import X.InterfaceC39400F0k;
import android.app.Activity;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AndroidXLifecycleOwner implements InterfaceC39400F0k, GenericLifecycleObserver {
    public final List<06bX> LL = new ArrayList();
    public final Activity LLJJIJI;

    public AndroidXLifecycleOwner(Activity activity) {
        this.LLJJIJI = activity;
    }

    @Override // X.InterfaceC39400F0k
    public final void LIZ(06bX r4) throws 1Puk {
        Integer numLIZ;
        01YK r2 = this.LLJJIJI;
        if (r2 instanceof 038E) {
            01YK r22 = r2;
            04AZ lifecycle = r22.getLifecycle();
            04Ba r1 = 04Ba.MAIN;
            if (lifecycle.LJI(r1) && (numLIZ = 06KM.LIZ(r1.getValue(), r22)) != null) {
                LIZIZ(r4);
                06KM.LIZIZ(numLIZ.intValue(), r22);
                return;
            }
        }
        LIZIZ(r4);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Puk */
    public final void LIZIZ(06bX r3) throws 1Puk {
        if (((ArrayList) this.LL).isEmpty()) {
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            if (lifecycleOwner == null) {
                throw new 1Puk("null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner");
            }
            lifecycleOwner.getLifecycle().addObserver(this);
        }
        ((ArrayList) this.LL).add(r3);
    }

    @Override // X.InterfaceC39400F0k
    public final Activity getActivity() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC39400F0k
    public final String getType() {
        return "androidx-lifecycle";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Iterator<06bX> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(this);
        }
        ((ArrayList) this.LL).clear();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy(lifecycleOwner);
        }
    }
}
