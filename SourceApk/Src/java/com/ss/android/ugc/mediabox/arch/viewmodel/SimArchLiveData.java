package com.ss.android.ugc.mediabox.arch.viewmodel;

import X.00fM;
import X.02xm;
import Y.ARunnableS59S0200000_30_I1;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class SimArchLiveData<T> extends MutableLiveData<T> {
    public static Handler sMainHandler = new BPEAHandler(Looper.getMainLooper());
    public int mLatestVersion = -1;
    public Map<Observer, SimArchLiveData<T>.a<T>> nextObserverMap = new HashMap();

    public class a<R> implements Observer<R> {
        public final int LL;
        public final Observer<? super R> LLJJIJI;
        public final boolean LLJJIJIIJIL;

        public a(int i, Observer<? super R> observer, boolean z) {
            this.LL = i;
            this.LLJJIJI = observer;
            this.LLJJIJIIJIL = z;
        }

        public final void onChanged(R r) {
            if (this.LLJJIJIIJIL || this.LL < SimArchLiveData.this.mLatestVersion) {
                this.LLJJIJI.onChanged(r);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$postValue$0(Object obj) {
        02xm.LIZ("SimArchLiveData@3cf.postValue$1L");
        setValue(obj);
        02xm.LIZIZ("SimArchLiveData@3cf.postValue$1L");
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        observe(lifecycleOwner, observer, false);
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        SimArchLiveData<T>.a<T> aVar = new a<>(this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, aVar);
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, aVar);
    }

    public void observeForever(Observer<? super T> observer) {
        observeForever(observer, false);
    }

    public void observeForever(Observer<? super T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        SimArchLiveData<T>.a<T> aVar = new a<>(this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, aVar);
        super/*androidx.lifecycle.LiveData*/.observeForever(aVar);
    }

    public void postValue(T t) {
        00fM.LJJLJ(sMainHandler, new ARunnableS59S0200000_30_I1(this, t, 57));
    }

    public void removeObserver(Observer<? super T> observer) {
        SimArchLiveData<T>.a<T> aVarRemove = this.nextObserverMap.remove(observer);
        if (aVarRemove != null) {
            super/*androidx.lifecycle.LiveData*/.removeObserver(aVarRemove);
            return;
        }
        if (observer instanceof a) {
            for (Map.Entry<Observer, SimArchLiveData<T>.a<T>> entry : this.nextObserverMap.entrySet()) {
                if (observer.equals(entry.getValue())) {
                    Observer key = entry.getKey();
                    super/*androidx.lifecycle.LiveData*/.removeObserver(observer);
                    if (key != null) {
                        this.nextObserverMap.remove(key);
                        return;
                    }
                    return;
                }
            }
        }
    }

    public void setValue(T t) {
        this.mLatestVersion++;
        super.setValue(t);
    }
}
