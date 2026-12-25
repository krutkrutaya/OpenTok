package com.ss.android.ugc.aweme.favorites.business.collection.vm;

import X.06Kn;
import X.0AIu;
import X.C0mVX;
import X.C0mW5;
import X.C112230mVe;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VideoCollectionListViewModel extends AssemViewModel<C0mVX> {
    public String LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public CollaborativeUserInfo LLJJJJ;
    public String LLJJJJJIL;
    public C0mW5 LLJJJ = C0mW5.OTHER;
    public final MutableLiveData<Boolean> LLJJJIL = new MutableLiveData<>(Boolean.TRUE);
    public final 0AIu LLJJJJLIIL = new 0AIu(this, AFwS150S0000000_21_I1.get$arr$(98));

    public final void Ka3(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str) {
        withState(new C112230mVe(z, z4, z5, this, str, z2, z3));
    }

    public final boolean Ma3() {
        return Intrinsics.LJI(this.LLJJJIL.getValue(), Boolean.TRUE);
    }

    public final 06Kn defaultState() {
        return new C0mVX(0);
    }
}
