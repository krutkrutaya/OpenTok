package com.ss.android.ugc.tools.infosticker.view.internal.main;

import X.03wg;
import X.03zJ;
import X.04oH;
import X.AbstractC246350xHn;
import X.C0yHD;
import X.EnumC238070x4R;
import X.InterfaceC244420xEg;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.tools.view.base.HumbleViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerListMetaViewModel extends HumbleViewModel implements C0yHD {
    public final InterfaceC244420xEg LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 03zJ LLJJIJIL;
    public final MutableLiveData<List<AbstractC246350xHn>> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final MutableLiveData<EnumC238070x4R> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;

    public InfoStickerListMetaViewModel(LifecycleOwner lifecycleOwner, InterfaceC244420xEg interfaceC244420xEg, boolean z, boolean z2) {
        super(lifecycleOwner);
        this.LL = interfaceC244420xEg;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = new 03zJ();
        MutableLiveData<List<AbstractC246350xHn>> mutableLiveData = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = mutableLiveData;
        MutableLiveData<EnumC238070x4R> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData2;
        this.LLJJJJJIL = mutableLiveData2;
    }

    @Override // X.C0yHD
    public final LiveData<EnumC238070x4R> LJJIJIL() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0yHD
    public final void eB0() {
        if (isDestroyed()) {
            return;
        }
        Object value = this.LLJJJJ.getValue();
        if (value == null || value != EnumC238070x4R.LOADING) {
            this.LLJJJJ.setValue(EnumC238070x4R.LOADING);
            this.LLJJIJIL.LIZ(this.LL.LIZJ(this.LLJJIJI).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 202), new AfS135S0100000_26_I1(this, 203)));
        }
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJIJIL.LJ();
    }

    @Override // com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C0yHD
    public final MutableLiveData yd0() {
        return this.LLJJJIL;
    }
}
