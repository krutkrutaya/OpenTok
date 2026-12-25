package com.ss.android.ugc.aweme.arch.widgets.base;

import X.00fM;
import X.089N;
import X.08ze;
import X.0RTu;
import android.os.Looper;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class DataCenter extends ViewModel {
    public LifecycleOwner LLJJIJIIJIL;
    public Thread LLJJIJIL;
    public final Map<String, Object> LL = new HashMap();
    public final Map<String, NextLiveData<089N>> LLJJIJI = new HashMap();
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicInteger LLJJJIL = new AtomicInteger(0);

    public static DataCenter Ka3(ViewModelProvider viewModelProvider, LifecycleOwner lifecycleOwner) {
        DataCenter dataCenter = (DataCenter) viewModelProvider.get(DataCenter.class);
        dataCenter.LLJJIJIIJIL = lifecycleOwner;
        return dataCenter;
    }

    public final NextLiveData<089N> La3(String str) {
        NextLiveData<089N> nextLiveData = (NextLiveData) ((HashMap) this.LLJJIJI).get(str);
        if (nextLiveData == null) {
            nextLiveData = new NextLiveData<>();
            if (((HashMap) this.LL).containsKey(str)) {
                nextLiveData.setValue(new 089N(str, ((HashMap) this.LL).get(str)));
            }
            ((HashMap) this.LLJJIJI).put(str, nextLiveData);
        }
        return nextLiveData;
    }

    public final void Ma3(String str, Observer observer, LifecycleOwner lifecycleOwner, boolean z) {
        if (TextUtils.isEmpty(str) || observer == null) {
            return;
        }
        if (this.LLJJIJIIJIL == null && 0RTu.LIZ) {
            return;
        }
        La3(str).observe(lifecycleOwner, observer, z);
    }

    public final void Na3(String str, Observer observer, boolean z) {
        if (TextUtils.isEmpty(str) || observer == null) {
            return;
        }
        if (this.LLJJIJIIJIL == null && 0RTu.LIZ) {
            return;
        }
        La3(str).observe(this.LLJJIJIIJIL, observer, z);
    }

    public DataCenter Oa3(Object obj, String str) throws InterruptedException {
        if (this.LLJJIJIL == null) {
            this.LLJJIJIL = Looper.getMainLooper().getThread();
        }
        if (00fM.t3() != this.LLJJIJIL) {
            00fM.LJJLJ(this.LLJJJ, new 08ze(this, str, obj));
            return this;
        }
        while (this.LLJJJIL.get() > 0) {
            try {
                Thread.sleep(2L);
            } catch (InterruptedException unused) {
            }
        }
        synchronized (this) {
            ((HashMap) this.LL).put(str, obj);
            MutableLiveData mutableLiveData = (MutableLiveData) ((HashMap) this.LLJJIJI).get(str);
            if (mutableLiveData != null) {
                mutableLiveData.setValue(new 089N(str, obj));
            }
        }
        return this;
    }

    public final void Pa3(Observer observer) {
        if (observer == null) {
            return;
        }
        Iterator it2 = ((HashMap) this.LLJJIJI).values().iterator();
        while (it2.hasNext()) {
            ((LiveData) it2.next()).removeObserver(observer);
        }
    }

    public final void Qa3(String str, Observer observer) {
        LiveData liveData;
        if (TextUtils.isEmpty(str) || observer == null || (liveData = (LiveData) ((HashMap) this.LLJJIJI).get(str)) == null) {
            return;
        }
        liveData.removeObserver(observer);
    }

    public final <T> T get(String str) {
        T t = (T) ((HashMap) this.LL).get(str);
        if (t != null) {
            return t;
        }
        return null;
    }

    public final <T> T get(String str, T t) {
        return !((HashMap) this.LL).containsKey(str) ? t : (T) get(str);
    }

    public void onCleared() {
        ((HashMap) this.LL).clear();
        ((HashMap) this.LLJJIJI).clear();
        this.LLJJIJIIJIL = null;
    }
}
