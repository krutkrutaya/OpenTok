package com.ss.android.ugc.aweme.poi.autoplay;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.AbstractC1422811ze;
import X.C102720Zma;
import X.C102730Zmb;
import X.C1423011zg;
import X.C1424311zt;
import X.InterfaceC1422711zd;
import X.InterfaceC1422911zf;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseArray;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AutoPlayController implements GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public C1424311zt LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(139));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 265));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(140));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(141));

    public AutoPlayController(LifecycleOwner lifecycleOwner) {
        this.LL = lifecycleOwner;
    }

    public static void LIZ(LifecycleOwner lifecycleOwner, GenericLifecycleObserver genericLifecycleObserver) {
        Lifecycle lifecycle;
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            03MN r0 = 03M1.LIZ;
            040A.LJ(03Nw.LIZ, new C102720Zma(lifecycleOwner, genericLifecycleObserver, null));
        } else {
            if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
                return;
            }
            lifecycle.addObserver(genericLifecycleObserver);
        }
    }

    public final void LIZIZ(InterfaceC1422911zf interfaceC1422911zf) {
        if (interfaceC1422911zf == null) {
            return;
        }
        C1423011zg c1423011zg = (C1423011zg) this.LLJJIJIL.getValue();
        if (!((ArrayList) c1423011zg.LIZIZ.getValue()).contains(interfaceC1422911zf)) {
            MutableLiveData<Integer> mutableLiveDataLIZ = interfaceC1422911zf.LIZ();
            if (mutableLiveDataLIZ != null) {
                mutableLiveDataLIZ.observeForever(c1423011zg.LIZJ);
            }
            ((ArrayList) c1423011zg.LIZIZ.getValue()).add(interfaceC1422911zf);
        }
        if (interfaceC1422911zf instanceof AbstractC1422811ze) {
            this.LLJJIJIIJIL.getValue();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner = this.LL;
        LifeCycleEnableStatus lifeCycleEnableStatus = (LifeCycleEnableStatus) this.LLJJJ.getValue();
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            03MN r0 = 03M1.LIZ;
            040A.LJ(03Nw.LIZ, new C102730Zmb(lifecycleOwner, lifeCycleEnableStatus, null));
        } else if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(lifeCycleEnableStatus);
        }
        C1423011zg c1423011zg = (C1423011zg) this.LLJJIJIL.getValue();
        Iterator it2 = ((ArrayList) c1423011zg.LIZIZ.getValue()).iterator();
        while (it2.hasNext()) {
            MutableLiveData<Integer> mutableLiveDataLIZ = ((InterfaceC1422911zf) it2.next()).LIZ();
            if (mutableLiveDataLIZ != null) {
                mutableLiveDataLIZ.removeObserver(c1423011zg.LIZJ);
            }
        }
        ((ArrayList) c1423011zg.LIZIZ.getValue()).clear();
        C1424311zt c1424311zt = this.LLJJIJI;
        if (c1424311zt != null) {
            c1424311zt.LJFF(null);
            ((Handler) c1424311zt.LIZIZ.getValue()).removeCallbacksAndMessages(null);
        }
        SparseArray sparseArray = (SparseArray) this.LLJJJIL.getValue();
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            sparseArray.keyAt(i);
            ((InterfaceC1422711zd) sparseArray.valueAt(i)).LLF();
        }
        ((SparseArray) this.LLJJJIL.getValue()).clear();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
