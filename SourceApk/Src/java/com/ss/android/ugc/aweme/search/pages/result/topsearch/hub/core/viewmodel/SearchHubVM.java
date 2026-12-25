package com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel;

import X.0BMC;
import X.0UkS;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchHubVM extends ViewModel {
    public static final /* synthetic */ int LLJL = 0;
    public Map<String, String> LL;
    public final MutableLiveData<Map<String, Object>> LLJJIJI = new MutableLiveData<>();
    public 0UkS LLJJIJIIJIL;
    public long LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final MutableLiveData<Integer> LLJJJJ;
    public final MutableLiveData<Boolean> LLJJJJJIL;
    public final MutableLiveData LLJJJJLIIL;
    public SearchComponentCenter.TopBarComponent.ISearchTopBarAbility LLJJL;
    public 0BMC LLJJLIIIJLLLLLLLZ;

    public SearchHubVM() {
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(bool);
        this.LLJJJ = mutableLiveData;
        this.LLJJJIL = mutableLiveData;
        this.LLJJJJ = new MutableLiveData<>();
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(bool);
        this.LLJJJJJIL = mutableLiveData2;
        this.LLJJJJLIIL = mutableLiveData2;
    }

    public final void Ka3(int i) {
        this.LLJJJJ.setValue(Integer.valueOf(i));
    }
}
