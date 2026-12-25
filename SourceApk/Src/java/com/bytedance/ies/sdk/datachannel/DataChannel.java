package com.bytedance.ies.sdk.datachannel;

import X.00fM;
import X.06mP;
import X.0AEP;
import X.0IYd;
import X.0IYe;
import X.0LYD;
import X.1P2t;
import X.1P2u;
import X.InterfaceC560908fF;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class DataChannel extends BaseDataChannel {
    public static boolean LLJJJIL;
    public static boolean LLJJJJ;
    public static boolean LLJJJJJIL;
    public LifecycleOwner LLJJIJIL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());

    public final <T extends Event<O>, O> DataChannel L90(Class<T> cls, O o) {
        if (Ma3()) {
            LiveData liveDataKa3 = Ka3(cls);
            if (liveDataKa3 != null) {
                liveDataKa3.postValue(o);
            }
        } else {
            LiveData liveDataKa32 = Ka3(cls);
            if (liveDataKa32 != null) {
                liveDataKa32.setValue(o);
                return this;
            }
        }
        return this;
    }

    public final void Pa3() {
        NextLiveData nextLiveData;
        ((ConcurrentHashMap) this.LLJJIJI).clear();
        Iterator it = ((ConcurrentHashMap) this.LL).entrySet().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if ((value instanceof NextLiveData) && (nextLiveData = (NextLiveData) value) != null) {
                nextLiveData.forceClearObserver$live_datachannel_release();
            }
        }
    }

    public final <T extends Channel<O>, O> DataChannel Pz1(Class<T> cls, O o) {
        if (Ma3()) {
            LiveData liveDataKa3 = Ka3(cls);
            if (liveDataKa3 != null) {
                liveDataKa3.postValue(o);
            }
        } else {
            LiveData liveDataKa32 = Ka3(cls);
            if (liveDataKa32 != null) {
                liveDataKa32.setValue(o);
                return this;
            }
        }
        return this;
    }

    public final void Qa3(LifecycleOwner lifecycleOwner, Class cls, Function1 function1) {
        NextLiveData nextLiveData;
        if (LLJJJJ) {
            00fM.LJJLJ(this.LLJJJ, new 1P2t(this, lifecycleOwner, cls, function1));
            return;
        }
        if (lifecycleOwner != null) {
            NextLiveData nextLiveData2 = (NextLiveData) Ka3(cls);
            if (nextLiveData2 != null) {
                nextLiveData2.observe(lifecycleOwner, function1, false);
                return;
            }
            return;
        }
        LifecycleOwner lifecycleOwner2 = this.LLJJIJIL;
        if (lifecycleOwner2 == null || (nextLiveData = (NextLiveData) Ka3(cls)) == null) {
            return;
        }
        nextLiveData.observe(lifecycleOwner2, function1, false);
    }

    public final void Ra3(Class cls, Object obj, Function1 function1) {
        Na3(obj, null, cls, false, function1);
    }

    public final void Sa3(Class cls, Object obj, Function1 function1) {
        Na3(obj, null, cls, true, function1);
    }

    public final void Ta3(LifecycleOwner lifecycleOwner, Class cls, Function1 function1) {
        NextLiveData nextLiveData;
        if (LLJJJJJIL) {
            00fM.LJJLJ(this.LLJJJ, new 1P2u(this, lifecycleOwner, cls, function1));
            return;
        }
        if (lifecycleOwner != null) {
            NextLiveData nextLiveData2 = (NextLiveData) Ka3(cls);
            if (nextLiveData2 != null) {
                nextLiveData2.observe(lifecycleOwner, function1, true);
                return;
            }
            return;
        }
        LifecycleOwner lifecycleOwner2 = this.LLJJIJIL;
        if (lifecycleOwner2 == null || (nextLiveData = (NextLiveData) Ka3(cls)) == null) {
            return;
        }
        nextLiveData.observe(lifecycleOwner2, function1, true);
    }

    public final void Ua3(Class cls) {
        if (Ma3()) {
            LiveData liveDataKa3 = Ka3(cls);
            if (liveDataKa3 != null) {
                liveDataKa3.postValue(Unit.LIZ);
                return;
            }
            return;
        }
        LiveData liveDataKa32 = Ka3(cls);
        if (liveDataKa32 != null) {
            liveDataKa32.setValue(Unit.LIZ);
        }
    }

    public final <T extends NextLiveData<O>, O> void Va3(LifecycleOwner lifecycleOwner, Class<T> cls, Function1<? super O, Unit> function1) {
        NextLiveData nextLiveData;
        Observer realObserver;
        if (lifecycleOwner == null || (nextLiveData = (NextLiveData) Ka3(cls)) == null || (realObserver = nextLiveData.getRealObserver(function1)) == null) {
            return;
        }
        nextLiveData.removeObserver(realObserver);
    }

    @06mP
    public final <T extends NextLiveData<O>, O> void Wa3(LifecycleOwner lifecycleOwner, Class<T> cls, Function1<? super O, Unit> function1) {
        LiveData liveDataKa3;
        if (lifecycleOwner == null || (liveDataKa3 = Ka3(cls)) == null) {
            return;
        }
        liveDataKa3.removeObserver(new 0LYD(function1));
    }

    public final void Xa3(Class cls, Pair pair) {
        0AEP r0;
        if (fY(cls) != null || (r0 = Ka3(cls)) == null) {
            return;
        }
        r0.o = pair;
    }

    public final <T extends 0IYe<O>, O> DataChannel Zk0(Class<T> cls, O o) {
        0AEP r0 = Ka3(cls);
        if (r0 != null) {
            r0.o = o;
        }
        return this;
    }

    public final <T extends 0IYd<O>, O> O fY(Class<T> cls) {
        InterfaceC560908fF interfaceC560908fF = (InterfaceC560908fF) Ka3(cls);
        if (interfaceC560908fF != null) {
            return (O) interfaceC560908fF.getValue();
        }
        return null;
    }

    @Override // com.bytedance.ies.sdk.datachannel.BaseDataChannel
    public final void onCleared() {
        super.onCleared();
        this.LLJJJ.removeCallbacksAndMessages(null);
    }
}
