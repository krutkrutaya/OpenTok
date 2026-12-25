package com.ss.android.ugc.aweme.common;

import X.C07e1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveEventObserver<T> implements LifecycleEventObserver, Observer<T> {
    public static final /* synthetic */ int LLJJJ = 0;
    public NextLiveData<T> LL;
    public LifecycleOwner LLJJIJI;
    public Observer<? super T> LLJJIJIIJIL;
    public final List<T> LLJJIJIL = new ArrayList();

    public LiveEventObserver(NextLiveData<T> nextLiveData, LifecycleOwner lifecycleOwner, Observer<? super T> observer) {
        Lifecycle lifecycle;
        this.LL = nextLiveData;
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = observer;
        LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
        if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        NextLiveData<T> nextLiveData2 = this.LL;
        if (nextLiveData2 != null) {
            nextLiveData2.observeForever(this);
        }
    }

    public final void onChanged(T t) {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.STARTED)) {
            ((ArrayList) this.LLJJIJIL).add(t);
            return;
        }
        Observer<? super T> observer = this.LLJJIJIIJIL;
        if (observer != null) {
            observer.onChanged(t);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Lifecycle lifecycle;
        if (C07e1.LIZ[event.ordinal()] == 1) {
            NextLiveData<T> nextLiveData = this.LL;
            if (nextLiveData != null) {
                nextLiveData.removeObserver(this);
            }
            this.LL = null;
            LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
            if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
            this.LLJJIJI = null;
            ((ArrayList) this.LLJJIJIL).clear();
            this.LLJJIJIIJIL = null;
            return;
        }
        if (lifecycleOwner == this.LLJJIJI) {
            if (event == Lifecycle.Event.ON_START || event == Lifecycle.Event.ON_RESUME) {
                int size = ((ArrayList) this.LLJJIJIL).size();
                for (int i = 0; i < size; i++) {
                    Observer<? super T> observer = this.LLJJIJIIJIL;
                    if (observer != null) {
                        observer.onChanged(ListProtector.get(this.LLJJIJIL, i));
                    }
                }
                ((ArrayList) this.LLJJIJIL).clear();
            }
        }
    }
}
