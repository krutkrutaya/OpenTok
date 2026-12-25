package com.ss.android.ugc.aweme.favorites.profile;

import X.AbstractC131450n7c;
import X.AbstractC131480n7f;
import X.C0n7N;
import X.C0n7Z;
import X.C114050mau;
import X.C131520n7j;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FavoriteInvalidVideosSharedVM extends ViewModel {
    public static final /* synthetic */ int LLJLLL = 0;
    public final MutableLiveData<C114050mau<C131520n7j>> LL;
    public final MutableLiveData LLJJIJI;
    public final MutableLiveData<Integer> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public final MutableLiveData<C114050mau<Unit>> LLJJJ;
    public final MutableLiveData LLJJJIL;
    public final MutableLiveData<Boolean> LLJJJJ;
    public final MutableLiveData LLJJJJJIL;
    public final MutableLiveData<Boolean> LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final MutableLiveData<C0n7Z> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData LLJL;
    public final MutableLiveData<C114050mau<AbstractC131450n7c>> LLJLIL;
    public final MutableLiveData LLJLILLLLZIIL;
    public final MutableLiveData<C114050mau<AbstractC131480n7f>> LLJLL;
    public final MutableLiveData LLJLLIL;

    public FavoriteInvalidVideosSharedVM() {
        MutableLiveData<C114050mau<C131520n7j>> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2 = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData2;
        this.LLJJIJIL = mutableLiveData2;
        MutableLiveData<C114050mau<Unit>> mutableLiveData3 = new MutableLiveData<>();
        this.LLJJJ = mutableLiveData3;
        this.LLJJJIL = mutableLiveData3;
        Boolean bool = Boolean.FALSE;
        MutableLiveData<Boolean> mutableLiveData4 = new MutableLiveData<>(bool);
        this.LLJJJJ = mutableLiveData4;
        this.LLJJJJJIL = mutableLiveData4;
        MutableLiveData<Boolean> mutableLiveData5 = new MutableLiveData<>(bool);
        this.LLJJJJLIIL = mutableLiveData5;
        this.LLJJL = mutableLiveData5;
        MutableLiveData<C0n7Z> mutableLiveData6 = new MutableLiveData<>(new C0n7Z(C0n7N.DEFAULT, null, null, null));
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData6;
        this.LLJL = mutableLiveData6;
        MutableLiveData<C114050mau<AbstractC131450n7c>> mutableLiveData7 = new MutableLiveData<>();
        this.LLJLIL = mutableLiveData7;
        this.LLJLILLLLZIIL = mutableLiveData7;
        MutableLiveData<C114050mau<AbstractC131480n7f>> mutableLiveData8 = new MutableLiveData<>();
        this.LLJLL = mutableLiveData8;
        this.LLJLLIL = mutableLiveData8;
    }

    public final void Ka3(boolean z) {
        if (Intrinsics.LJI(this.LLJJJJLIIL.getValue(), Boolean.valueOf(z))) {
            return;
        }
        this.LLJJJJLIIL.setValue(Boolean.valueOf(z));
    }
}
