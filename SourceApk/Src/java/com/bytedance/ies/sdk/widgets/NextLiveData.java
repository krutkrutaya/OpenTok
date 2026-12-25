package com.bytedance.ies.sdk.widgets;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class NextLiveData<T> extends MutableLiveData<T> {
    public int mLatestVersion = -1;
    public Map<Observer, NextObserver> nextObserverMap = new HashMap();

    public class NextObserver<T> implements Observer<T> {
        public int initVersion;
        public boolean notifyWhenObserve;
        public Observer<T> observer;

        public NextObserver(int i, Observer<T> observer, boolean z) {
            this.initVersion = i;
            this.observer = observer;
            this.notifyWhenObserve = z;
        }

        public void onChanged(T t) {
            if (this.notifyWhenObserve || this.initVersion < NextLiveData.this.mLatestVersion) {
                this.observer.onChanged(t);
            }
        }
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<T> observer) {
        observe(lifecycleOwner, observer, false);
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        NextObserver nextObserver = new NextObserver(this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, nextObserver);
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, nextObserver);
    }

    public void observeForever(Observer<T> observer) {
        observeForever(observer, false);
    }

    public void observeForever(Observer<T> observer, boolean z) {
        if (this.nextObserverMap.containsKey(observer)) {
            return;
        }
        NextObserver nextObserver = new NextObserver(this.mLatestVersion, observer, z);
        this.nextObserverMap.put(observer, nextObserver);
        super/*androidx.lifecycle.LiveData*/.observeForever(nextObserver);
    }

    public void removeObserver(Observer<T> observer) {
        NextObserver nextObserverRemove = this.nextObserverMap.remove(observer);
        if (nextObserverRemove != null) {
            super/*androidx.lifecycle.LiveData*/.removeObserver(nextObserverRemove);
            return;
        }
        super/*androidx.lifecycle.LiveData*/.removeObserver(observer);
        if (observer instanceof NextObserver) {
            for (Map.Entry<Observer, NextObserver> entry : this.nextObserverMap.entrySet()) {
                if (observer.equals(entry.getValue())) {
                    Observer key = entry.getKey();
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
