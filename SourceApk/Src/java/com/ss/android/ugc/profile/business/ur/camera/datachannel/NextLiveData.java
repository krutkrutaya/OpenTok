package com.ss.android.ugc.profile.business.ur.camera.datachannel;

import X.C1ULZ;
import X.C291361TzC;
import X.C291371TzD;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.profile.business.ur.camera.datachannel.NextLiveData;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class NextLiveData<T> extends MutableLiveData<T> implements C1ULZ<T> {
    public T initialValue;
    public int latestVersion = -1;
    public final Map<Function1<T, Unit>, C291361TzC<T>> nextObserverMap = new ConcurrentHashMap();
    public static final C291371TzD Companion = new Object() { // from class: X.1TzD
    };
    public static final int $stable = 8;

    public NextLiveData() {
    }

    public NextLiveData(T t) {
        this.initialValue = t;
    }

    public final int getLatestVersion$profile_release() {
        return this.latestVersion;
    }

    public final C291361TzC<T> observe(LifecycleOwner lifecycleOwner, final Function1<? super T, Unit> function1, final boolean z) {
        C291361TzC<T> c291361TzC = this.nextObserverMap.get(function1);
        if (c291361TzC != null) {
            return c291361TzC;
        }
        Observer<T> observer = new Observer<T>(function1, z, this) { // from class: X.1TzC
            public final Function1<T, Unit> LL;
            public final boolean LLJJIJI;
            public final NextLiveData<T> LLJJIJIIJIL;
            public final int LLJJIJIL;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = function1;
                this.LLJJIJI = z;
                this.LLJJIJIIJIL = this;
                this.LLJJIJIL = this.getLatestVersion$profile_release();
            }

            public final void onChanged(T t) {
                if (this.LLJJIJI || this.LLJJIJIL < this.LLJJIJIIJIL.getLatestVersion$profile_release()) {
                    this.LL.invoke(t);
                }
            }
        };
        this.nextObserverMap.put(function1, observer);
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, observer);
        return observer;
    }

    public void removeObserver(Observer<? super T> observer) {
        super/*androidx.lifecycle.LiveData*/.removeObserver(observer);
        if (observer instanceof C291361TzC) {
            for (Map.Entry<Function1<T, Unit>, C291361TzC<T>> entry : this.nextObserverMap.entrySet()) {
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

    public final void setLatestVersion$profile_release(int i) {
        this.latestVersion = i;
    }

    public final void setValue(T t) {
        if (t != null) {
            this.latestVersion++;
            super.setValue(t);
        }
    }
}
