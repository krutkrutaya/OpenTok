package com.ss.android.ugc.aweme.setting.unit.privacy;

import X.C0ZU5;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FindCtxViewModel extends ViewModel {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final MutableLiveData<C0ZU5> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<C0ZU5> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<C0ZU5> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<C0ZU5> LLJJJJ = new MutableLiveData<>();

    public final void Ka3(C0ZU5 c0zu5) {
        if (Intrinsics.LJI(c0zu5.LIZ, "contact")) {
            this.LLJJIJIL.postValue(c0zu5);
        }
        if (Intrinsics.LJI(c0zu5.LIZ, "facebook")) {
            this.LLJJJ.postValue(c0zu5);
        }
        if (Intrinsics.LJI(c0zu5.LIZ, "kakao")) {
            this.LLJJJJ.postValue(c0zu5);
        }
        if (Intrinsics.LJI(c0zu5.LIZ, "mlbb")) {
            this.LLJJJIL.postValue(c0zu5);
        }
    }
}
