package com.ss.android.ugc.aweme.account.login.ui;

import X.1c3g;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MusCountryPickerViewModel extends ViewModel {
    public final SavedStateHandle LL;
    public final MutableLiveData<1c3g> LLJJIJI;
    public final MutableLiveData LLJJIJIIJIL;

    public MusCountryPickerViewModel(SavedStateHandle savedStateHandle) {
        this.LL = savedStateHandle;
        MutableLiveData<1c3g> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = mutableLiveData;
        Object obj = savedStateHandle.get("mus_country_picker_country");
        if (obj != null) {
            mutableLiveData.setValue(obj);
        }
    }
}
