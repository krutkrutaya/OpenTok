package com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel;

import X.C1SED;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiThirdPartyViewModel extends ViewModel {
    public final MutableLiveData<C1SED> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<String> LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public String LLJJJ;
    public Integer LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;

    public PoiThirdPartyViewModel() {
        MutableLiveData<C1SED> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = new MutableLiveData<>();
        new MutableLiveData();
    }

    public final void Ka3(C1SED c1sed) {
        this.LL.setValue(c1sed);
    }
}
