package com.ss.android.ugc.aweme.compliance.privacy.pauseinteraction.utils;

import Y.AObserverS164S0200000_30_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SingleLiveDataWrapper<T> extends MutableLiveData<T> {
    public static final int $stable = 8;
    public final AtomicBoolean flag;

    public SingleLiveDataWrapper() {
        this.flag = new AtomicBoolean(false);
    }

    public SingleLiveDataWrapper(T t) {
        super(t);
        this.flag = new AtomicBoolean(false);
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, new AObserverS164S0200000_30_I1(this, observer, 9));
    }

    public void setValue(T t) {
        this.flag.set(true);
        super.setValue(t);
    }
}
