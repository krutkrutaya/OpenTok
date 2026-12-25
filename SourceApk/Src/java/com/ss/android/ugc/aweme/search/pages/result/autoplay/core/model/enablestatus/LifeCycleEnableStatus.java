package com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.enablestatus;

import X.02zF;
import X.02zH;
import X.AbstractC12630GaE;
import X.C13340GbN;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LifeCycleEnableStatus extends AbstractC12630GaE implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 02zH LLJJIJI = 02zF.LIZJ(new C13340GbN());

    @Override // X.InterfaceC12270GZe
    public final MutableLiveData<Integer> LIZ() {
        return (MutableLiveData) this.LLJJIJI.getValue();
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        ((LiveData) this.LLJJIJI.getValue()).setValue(0);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        ((LiveData) this.LLJJIJI.getValue()).setValue(1);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
    }
}
