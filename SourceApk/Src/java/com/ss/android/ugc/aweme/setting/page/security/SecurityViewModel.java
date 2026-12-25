package com.ss.android.ugc.aweme.setting.page.security;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SecurityViewModel extends ViewModel {
    public final MutableLiveData<Boolean> LL;
    public final MutableLiveData<Boolean> LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final Boolean LLJJIJIL;

    public SecurityViewModel() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        Boolean bool = Boolean.FALSE;
        mutableLiveData.setValue(bool);
        this.LL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        mutableLiveData2.setValue(bool);
        this.LLJJIJI = mutableLiveData2;
        this.LLJJIJIIJIL = ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIIIIZZ();
        this.LLJJIJIL = ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).isCurUserOrgAccount();
    }
}
