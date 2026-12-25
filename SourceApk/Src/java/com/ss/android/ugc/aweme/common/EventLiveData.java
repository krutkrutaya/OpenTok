package com.ss.android.ugc.aweme.common;

import X.00fM;
import X.0Yvj;
import X.0Yvk;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EventLiveData<T> extends NextLiveData<T> {
    public void observe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        if (lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            new LiveEventObserver(this, lifecycleOwner, observer);
        }
    }

    public void postValue(T t) {
        if (00fM.t3() == Looper.getMainLooper().getThread()) {
            setValue(t);
        } else {
            00fM.LJJLJ(0Yvk.LIZ, new 0Yvj(this, t));
        }
    }

    public final LiveEventObserver<T> subscribe(LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return null;
        }
        return new LiveEventObserver<>(this, lifecycleOwner, observer);
    }
}
