package com.bytedance.ies.sdk.datachannel;

import X.C170703ls;
import X.C618408oW;
import X.C634608r8;
import X.InterfaceC560208f8;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class NextLiveData<T> extends MutableLiveData<T> implements InterfaceC560208f8<T> {
    public static final C618408oW Companion = new Object() { // from class: X.08oW
    };
    public T mInitialValue;
    public int mLatestVersion = -1;
    public final Map<Function1<T, Unit>, C634608r8<T>> nextObserverMap = new ConcurrentHashMap();

    public NextLiveData() {
    }

    public NextLiveData(T t) {
        this.mInitialValue = t;
    }

    public final void forceClearObserver$live_datachannel_release() {
        Iterator<Map.Entry<Function1<T, Unit>, C634608r8<T>>> it = this.nextObserverMap.entrySet().iterator();
        while (it.hasNext()) {
            removeObserver(it.next().getValue());
        }
        this.nextObserverMap.clear();
    }

    public final int getMLatestVersion$live_datachannel_release() {
        return this.mLatestVersion;
    }

    public final Observer<T> getRealObserver(Function1<? super T, Unit> function1) {
        return this.nextObserverMap.get(function1);
    }

    public T getValue() {
        T t = (T) super/*androidx.lifecycle.LiveData*/.getValue();
        return t == null ? this.mInitialValue : t;
    }

    public final C634608r8<T> observe(LifecycleOwner lifecycleOwner, Function1<? super T, Unit> function1, boolean z) {
        if (this.nextObserverMap.containsKey(function1)) {
            return this.nextObserverMap.get(function1);
        }
        C634608r8<T> c634608r8 = new C634608r8<>(function1, z, this);
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return c634608r8;
        }
        this.nextObserverMap.put(function1, c634608r8);
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, c634608r8);
        return c634608r8;
    }

    public final C634608r8<T> observeForever(Function1<? super T, Unit> function1, boolean z) {
        if (this.nextObserverMap.containsKey(function1)) {
            return this.nextObserverMap.get(function1);
        }
        C634608r8<T> c634608r8 = new C634608r8<>(function1, z, this);
        this.nextObserverMap.put(function1, c634608r8);
        super/*androidx.lifecycle.LiveData*/.observeForever(c634608r8);
        return c634608r8;
    }

    public void postValue(T t) {
        if (t != null) {
            super.postValue(t);
        }
    }

    public void removeObserver(Observer<? super T> observer) {
        super/*androidx.lifecycle.LiveData*/.removeObserver(observer);
        if (observer instanceof C634608r8) {
            if (DataChannel.LLJJJIL) {
                Map<Function1<T, Unit>, C634608r8<T>> map = this.nextObserverMap;
                C170703ls.LIZJ(map).remove(((C634608r8) observer).LL);
                return;
            }
            for (Map.Entry<Function1<T, Unit>, C634608r8<T>> entry : this.nextObserverMap.entrySet()) {
                Function1<T, Unit> key = entry.getKey();
                if (Intrinsics.LJI(observer, entry.getValue())) {
                    if (key != null) {
                        this.nextObserverMap.remove(key);
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void setMLatestVersion$live_datachannel_release(int i) {
        this.mLatestVersion = i;
    }

    public final void setValue(T t) {
        if (t != null) {
            this.mLatestVersion++;
            super.setValue(t);
        }
    }
}
