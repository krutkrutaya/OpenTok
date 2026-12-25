package com.ss.android.ugc.aweme.pns.universalpopup.core.utils;

import X.16kd;
import X.C06HW;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SingleLiveEvent<T> extends MutableLiveData<T> {
    public static final C06HW Companion = new Object() { // from class: X.06HW
    };
    public final AtomicBoolean pending = new AtomicBoolean(false);

    public final void call() {
        setValue((Object) null);
    }

    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        hasActiveObservers();
        super/*androidx.lifecycle.LiveData*/.observe(lifecycleOwner, new 16kd(this, observer));
    }

    public void setValue(T t) {
        this.pending.set(true);
        super.setValue(t);
    }
}
