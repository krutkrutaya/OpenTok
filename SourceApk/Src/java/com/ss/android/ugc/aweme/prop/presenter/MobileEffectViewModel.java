package com.ss.android.ugc.aweme.prop.presenter;

import X.025S;
import X.03z4;
import X.040A;
import X.040F;
import X.0g0x;
import X.AbstractC245610xGb;
import X.AbstractC245640xGe;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MobileEffectViewModel extends ViewModel {
    public boolean LL;
    public boolean LLJJIJI;
    public final 025S<AbstractC245640xGe> LLJJIJIIJIL;
    public final 025S LLJJIJIL;
    public final MutableLiveData<AbstractC245610xGb> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;

    public MobileEffectViewModel() {
        025S<AbstractC245640xGe> r0 = new 025S<>();
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = r0;
        MutableLiveData<AbstractC245610xGb> mutableLiveData = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJJJ = mutableLiveData2;
        this.LLJJJJJIL = mutableLiveData2;
    }

    public final void Ka3(boolean z) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0g0x(this, z, (03z4) null), 3);
    }
}
