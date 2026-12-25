package com.ss.android.ugc.aweme.sticker.senor.presenter;

import X.00fM;
import X.05xg;
import X.0B0h;
import X.0Dfz;
import X.0Pun;
import X.1Vb1;
import X.AbstractC215250wTd;
import X.InterfaceC213280wQS;
import Y.ARunnableS55S0200000_26_I1;
import android.content.Context;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.Looper;
import android.util.SparseIntArray;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class BaseSenorPresenter implements InterfaceC213280wQS, GenericLifecycleObserver {
    public boolean LL;
    public final SensorManager LLJJIJI;
    public final SparseIntArray LLJJIJIIJIL = new SparseIntArray();
    public final List<AbstractC215250wTd> LLJJIJIL = new CopyOnWriteArrayList();

    public BaseSenorPresenter(Context context, LifecycleOwner lifecycleOwner, Handler handler) {
        this.LLJJIJI = (SensorManager) 00fM.B2(context, "sensor");
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS55S0200000_26_I1(lifecycleOwner, this, 14));
    }

    @Override // X.InterfaceC213280wQS
    public final boolean bz0() {
        return this.LL;
    }

    @Override // X.InterfaceC213280wQS
    public final void ml0(boolean z) {
        Iterator it2 = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            it2.next().getClass();
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            unRegister();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void unRegister() {
        this.LL = false;
        Iterator it2 = ((CopyOnWriteArrayList) this.LLJJIJIL).iterator();
        while (it2.hasNext()) {
            try {
                0B0h.LJFF(this.LLJJIJI, (AbstractC215250wTd) it2.next(), 1Vb1.LJIIIIZZ);
            } catch (0Pun e) {
                05xg.LJIIJ(0Dfz.LIZIZ, "sandbox", e);
            }
        }
    }
}
