package com.ss.android.ugc.aweme.search.pages.result.autoplay.core.model.enablestatus;

import X.02zF;
import X.02zH;
import X.0GaE;
import X.C00HA;
import X.C0RKK;
import X.InterfaceC152480RJu;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FragmentLifecycleStatus extends 0GaE implements InterfaceC152480RJu, DefaultLifecycleObserver, GenericLifecycleObserver {
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0RKK());

    public final MutableLiveData<Integer> LIZ() {
        return (MutableLiveData) this.LLJJIJI.getValue();
    }

    public final String getTag() {
        return "FragmentLifecycleStatus";
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
        ((LiveData) this.LLJJIJI.getValue()).setValue(0);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
        ((LiveData) this.LLJJIJI.getValue()).setValue(1);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }
}
