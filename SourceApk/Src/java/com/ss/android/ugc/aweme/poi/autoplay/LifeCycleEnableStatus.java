package com.ss.android.ugc.aweme.poi.autoplay;

import X.02zF;
import X.02zH;
import X.AbstractC1422811ze;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LifeCycleEnableStatus extends AbstractC1422811ze implements GenericLifecycleObserver {
    public final 02zH LL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(142));

    @Override // X.InterfaceC1422911zf
    public final MutableLiveData<Integer> LIZ() {
        return (MutableLiveData) this.LL.getValue();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        ((LiveData) this.LL.getValue()).setValue(0);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        ((LiveData) this.LL.getValue()).setValue(1);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
