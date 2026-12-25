package com.ss.android.ugc.tiktok.tpsc.core.render.components.builtin.setting;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SettingItemViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final MutableLiveData<Integer> LL;
    public final MutableLiveData<Boolean> LLJJIJI;

    public SettingItemViewModel() {
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(-1);
        this.LL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        mutableLiveData2.setValue(Boolean.FALSE);
        this.LLJJIJI = mutableLiveData2;
    }
}
