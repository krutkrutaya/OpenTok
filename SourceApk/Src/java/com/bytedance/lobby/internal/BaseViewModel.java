package com.bytedance.lobby.internal;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.MutableLiveData;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseViewModel<T> extends AndroidViewModel {
    public final MutableLiveData<T> LL;

    public BaseViewModel(Application application) {
        super(application);
        this.LL = new MutableLiveData<>();
    }
}
