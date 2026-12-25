package com.ss.android.ugc.aweme.search.pages.core.viewmodel;

import X.02zF;
import X.02zH;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ScreenSpecsViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(305));

    public final MutableLiveData<Unit> Ka3() {
        return (MutableLiveData) this.LL.getValue();
    }

    public final void LJJZZI() {
        Ka3().postValue(Unit.LIZ);
    }
}
