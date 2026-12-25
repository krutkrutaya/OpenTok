package com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay;

import X.040A;
import X.040F;
import X.0548;
import X.AbstractC311341Rge;
import X.C1RgX;
import X.C311321Rgc;
import X.C311331Rgd;
import X.C311351Rgf;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ECLiveVideoReplayViewModel extends ViewModel {
    public static final C311351Rgf LLJJIJIIJIL = new C311351Rgf();
    public final MutableLiveData<AbstractC311341Rge> LL;
    public final MutableLiveData LLJJIJI;

    public ECLiveVideoReplayViewModel() {
        MutableLiveData<AbstractC311341Rge> mutableLiveData = new MutableLiveData<>(C311321Rgc.LIZ);
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
    }

    public final void Ka3(String str, String str2, String str3) {
        this.LL.setValue(C311331Rgd.LIZ);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 0548.LIZIZ, (040F) null, new C1RgX(this, str, str2, str3, null), 2);
    }
}
