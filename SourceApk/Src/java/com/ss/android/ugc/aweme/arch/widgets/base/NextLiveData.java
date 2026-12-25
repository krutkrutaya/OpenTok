package com.ss.android.ugc.aweme.arch.widgets.base;

import X.00fM;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class NextLiveData<T> extends MutableLiveData<T> {
    public static Handler sMainHandler = new BPEAHandler(Looper.getMainLooper());
    public int mLatestVersion = -1;
    public Map<Observer, NextLiveData<T>.b<T>> nextObserverMap = new HashMap();

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        observe(lifecycleOwner, observer, false);
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        NextLiveData<T>.b<T> bVar = new b<>(this, this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, bVar);
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, bVar);
    }

    public void observeForever(Observer<? super T> observer) {
        observeForever(observer, false);
    }

    public void observeForever(Observer<? super T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        NextLiveData<T>.b<T> bVar = new b<>(this, this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, bVar);
        super/*androidx.lifecycle.LiveData*/.observeForever(bVar);
    }

    public void postValue(final T t) {
        00fM.LJJLJ(sMainHandler, new Runnable() { // from class: X.0JdI
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NextLiveData@dd3b.postValue$1");
                try {
                    this.LLJJIJI.setValue(t);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NextLiveData@dd3b.postValue$1");
                }
                02xm.LIZIZ("NextLiveData@dd3b.postValue$1");
            }
        });
    }

    public void removeObserver(Observer<? super T> observer) {
        NextLiveData<T>.b<T> bVarRemove = this.nextObserverMap.remove(observer);
        if (bVarRemove != null) {
            super/*androidx.lifecycle.LiveData*/.removeObserver(bVarRemove);
            return;
        }
        if (observer instanceof b) {
            for (Map.Entry<Observer, NextLiveData<T>.b<T>> entry : this.nextObserverMap.entrySet()) {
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
