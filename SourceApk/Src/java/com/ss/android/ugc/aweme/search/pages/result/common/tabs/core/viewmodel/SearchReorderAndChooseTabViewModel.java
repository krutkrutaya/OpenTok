package com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.viewmodel;

import X.C15300GeX;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchReorderAndChooseTabViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final MutableLiveData<C15300GeX> LL;
    public final MutableLiveData LLJJIJI;
    public final List<String> LLJJIJIIJIL;

    public SearchReorderAndChooseTabViewModel() {
        MutableLiveData<C15300GeX> mutableLiveData = new MutableLiveData<>((Object) null);
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = new ArrayList();
    }

    public final void onCleared() {
        super.onCleared();
        ((ArrayList) this.LLJJIJIIJIL).clear();
    }
}
