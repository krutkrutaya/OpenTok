package com.ss.android.ugc.aweme.search.ecommerce.bubble;

import X.C11270GVi;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EcSearchBubbleVM extends ViewModel {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final MutableLiveData<C11270GVi> LL = new MutableLiveData<>();
    public boolean LLJJIJI;

    public final void Ka3(boolean z) {
        C11270GVi c11270GVi = (C11270GVi) this.LL.getValue();
        if (c11270GVi == null || c11270GVi.LIZIZ != z) {
            MutableLiveData<C11270GVi> mutableLiveData = this.LL;
            C11270GVi c11270GVi2 = (C11270GVi) mutableLiveData.getValue();
            mutableLiveData.setValue(c11270GVi2 != null ? C11270GVi.LIZ(c11270GVi2, null, z, false, 29) : new C11270GVi(null, z, false, 29));
        }
    }
}
