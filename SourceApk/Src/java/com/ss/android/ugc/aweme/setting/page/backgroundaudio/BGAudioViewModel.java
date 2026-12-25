package com.ss.android.ugc.aweme.setting.page.backgroundaudio;

import X.0DPX;
import X.EnumC291131a1s;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class BGAudioViewModel extends ViewModel {
    public final MutableLiveData<Boolean> LL;
    public final MutableLiveData<EnumC291131a1s> LLJJIJI;

    public BGAudioViewModel() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(Boolean.valueOf(0DPX.LIZJ()));
        this.LL = mutableLiveData;
        MutableLiveData<EnumC291131a1s> mutableLiveData2 = new MutableLiveData<>();
        mutableLiveData2.setValue(0DPX.LIZ());
        this.LLJJIJI = mutableLiveData2;
    }
}
