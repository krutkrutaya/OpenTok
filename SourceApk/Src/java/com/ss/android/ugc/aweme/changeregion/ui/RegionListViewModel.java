package com.ss.android.ugc.aweme.changeregion.ui;

import X.C03CW;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.changeregion.sdk.model.Country;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RegionListViewModel extends ViewModel {
    public final MutableLiveData<List<Country>> LL = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJIJI = new MutableLiveData<>();
    public C03CW LLJJIJIIJIL;

    public final void onCleared() {
        C03CW c03cw = this.LLJJIJIIJIL;
        if (c03cw != null) {
            c03cw.dispose();
        }
        super.onCleared();
    }
}
