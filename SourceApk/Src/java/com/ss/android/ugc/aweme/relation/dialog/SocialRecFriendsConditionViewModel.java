package com.ss.android.ugc.aweme.relation.dialog;

import X.InterfaceC114706Kb;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SocialRecFriendsConditionViewModel extends ViewModel implements InterfaceC114706Kb {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJI = new MutableLiveData<>();

    @Override // X.InterfaceC114706Kb
    public final void CY2(boolean z) {
        this.LL.postValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC114706Kb
    public final void kU(boolean z) {
        this.LLJJIJI.postValue(Boolean.valueOf(z));
    }
}
