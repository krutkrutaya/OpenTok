package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.0dSO;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.main.MainAnimViewModel;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ProfileDependentComponentImpl$mainAnimViewModel$1 implements 0dSO {
    public final MainAnimViewModel mainAnimViewModel;

    public ProfileDependentComponentImpl$mainAnimViewModel$1(02LM r3) {
        this.mainAnimViewModel = ViewModelProviders.of(r3).get(MainAnimViewModel.class);
    }

    public final MainAnimViewModel getMainAnimViewModel() {
        return this.mainAnimViewModel;
    }

    public MutableLiveData<Boolean> isUserProfileFragmentVisible2() {
        return this.mainAnimViewModel.LLJJIJI;
    }
}
