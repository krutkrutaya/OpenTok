package com.ss.android.ugc.aweme.subscription.preview;

import X.05PE;
import X.0PJ4;
import X.0tP9;
import X.0tVI;
import X.0tVJ;
import X.1NL5;
import X.1VQ2;
import X.C1a2C;
import X.C1a2E;
import X.C1a2G;
import X.C1a2H;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Transformations;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.subscription.utils.SingleLiveData;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PreviewRangeSelectorViewModel extends ViewModel {
    public final C1a2C LL;
    public final MutableLiveData<C1a2C> LLJJIJI;
    public final LiveData<Pair<0PJ4, Float>> LLJJIJIIJIL;
    public final LiveData<C1a2E> LLJJIJIL;
    public final LiveData<Float> LLJJJ;
    public final LiveData<Float> LLJJJIL;
    public final LiveData<05PE<String, String, String>> LLJJJJ;
    public final LiveData<Float> LLJJJJJIL;
    public final LiveData<String> LLJJJJLIIL;
    public final LiveData<String> LLJJL;
    public final LiveData<String> LLJJLIIIJLLLLLLLZ;
    public final LiveData<0tP9> LLJL;
    public final LiveData<Float> LLJLIL;
    public final LiveData<Float> LLJLILLLLZIIL;
    public final SingleLiveData<Float> LLJLL;
    public final SingleLiveData LLJLLIL;
    public final SingleLiveData<Float> LLJLLL;
    public final SingleLiveData LLJZ;
    public final SingleLiveData<1NL5> LLJZIJLIL;
    public final SingleLiveData LLL;

    public PreviewRangeSelectorViewModel() {
        this(0);
    }

    public PreviewRangeSelectorViewModel(int i) {
        C1a2C c1a2C = new C1a2C(0);
        this.LL = c1a2C;
        MutableLiveData<C1a2C> mutableLiveData = new MutableLiveData<>(c1a2C);
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(114)));
        this.LLJJIJIL = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(115)));
        this.LLJJJ = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(111)));
        this.LLJJJIL = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(117)));
        this.LLJJJJ = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(110)));
        this.LLJJJJJIL = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(120)));
        this.LLJJJJLIIL = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(113)));
        this.LLJJL = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(112)));
        this.LLJJLIIIJLLLLLLLZ = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(118)));
        this.LLJL = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(119)));
        this.LLJLIL = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(116)));
        this.LLJLILLLLZIIL = Transformations.distinctUntilChanged(1VQ2.LIZ(mutableLiveData, AFwS237S0000000_43_I1.get$arr$(109)));
        SingleLiveData<Float> singleLiveData = new SingleLiveData<>();
        this.LLJLL = singleLiveData;
        this.LLJLLIL = singleLiveData;
        SingleLiveData<Float> singleLiveData2 = new SingleLiveData<>();
        this.LLJLLL = singleLiveData2;
        this.LLJZ = singleLiveData2;
        SingleLiveData<1NL5> singleLiveData3 = new SingleLiveData<>();
        this.LLJZIJLIL = singleLiveData3;
        this.LLL = singleLiveData3;
    }

    public final C1a2C Ka3() {
        C1a2C c1a2C = (C1a2C) this.LLJJIJI.getValue();
        return c1a2C == null ? this.LL : c1a2C;
    }

    public final void La3() {
        C1a2E c1a2E = Ka3().LIZIZ;
        if (Intrinsics.LJI(c1a2E, C1a2H.LIZ) || Intrinsics.LJI(c1a2E, C1a2G.LIZ) || (c1a2E instanceof 0tVJ)) {
            C1a2C c1a2CKa3 = Ka3();
            c1a2CKa3.getClass();
            this.LLJJIJI.postValue(C1a2C.LIZ(c1a2CKa3, null, 0tVI.LIZ, 0.0f, 0.0f, 0.0f, null, 0.0f, false, 0.0f, 509));
        }
    }
}
