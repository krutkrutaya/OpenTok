package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel;

import X.1Euu;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchRefreshPredictMobCanShowVM extends ViewModel {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final MutableLiveData<Boolean> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<Long> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public Boolean LLJJJ;

    public SearchRefreshPredictMobCanShowVM() {
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>(Boolean.TRUE);
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<Long> mutableLiveData2 = new MutableLiveData<>(0L);
        this.LLJJIJIIJIL = mutableLiveData2;
        this.LLJJIJIL = mutableLiveData2;
    }

    public final void Ka3() {
        if (1Euu.LIZ() && this.LLJJIJIIJIL.hasObservers()) {
            Long l = (Long) this.LLJJIJIIJIL.getValue();
            long jLongValue = (l != null ? l.longValue() : 0L) + 1;
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                this.LLJJIJIIJIL.setValue(Long.valueOf(jLongValue));
            } else {
                this.LLJJIJIIJIL.postValue(Long.valueOf(jLongValue));
            }
        }
    }

    public final void La3(boolean z) {
        this.LLJJJ = (Boolean) this.LLJJIJI.getValue();
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            this.LL.setValue(Boolean.valueOf(z));
        } else {
            this.LL.postValue(Boolean.valueOf(z));
        }
        if (z) {
            Ka3();
        }
    }

    public final boolean NV0() {
        return Intrinsics.LJI(this.LLJJIJI.getValue(), Boolean.TRUE);
    }
}
