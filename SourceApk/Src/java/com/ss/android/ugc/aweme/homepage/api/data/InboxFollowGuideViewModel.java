package com.ss.android.ugc.aweme.homepage.api.data;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class InboxFollowGuideViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final MutableLiveData<Boolean> LL;
    public final MutableLiveData<Boolean> LLJJIJI;
    public final MutableLiveData<Boolean> LLJJIJIIJIL;

    public InboxFollowGuideViewModel() {
        Boolean bool = Boolean.FALSE;
        this.LL = new MutableLiveData<>(bool);
        this.LLJJIJI = new MutableLiveData<>(bool);
        this.LLJJIJIIJIL = new MutableLiveData<>(bool);
    }
}
