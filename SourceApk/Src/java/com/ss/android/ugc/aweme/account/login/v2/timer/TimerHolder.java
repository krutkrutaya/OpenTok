package com.ss.android.ugc.aweme.account.login.v2.timer;

import X.C1647314Kc;
import android.app.Application;
import android.util.SparseArray;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.MediatorLiveData;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TimerHolder extends AndroidViewModel {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final MediatorLiveData<SparseArray<Map<String, C1647314Kc>>> LL;

    public TimerHolder(Application application) {
        super(application);
        this.LL = new MediatorLiveData<>();
    }
}
