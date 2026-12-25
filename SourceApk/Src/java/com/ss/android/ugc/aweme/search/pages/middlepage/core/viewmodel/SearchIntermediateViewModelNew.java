package com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel;

import X.02zH;
import X.0BpF;
import X.0R71;
import X.C11910GXu;
import X.C11940GXx;
import X.C11950GXy;
import X.C11960GXz;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchIntermediateViewModelNew extends ViewModel {
    public boolean LLJJIJIL;
    public Boolean LLJJJJ;
    public final 02zH LL = 0BpF.LIZ(new C11940GXx());
    public final 02zH LLJJIJI = 0BpF.LIZ(new C11950GXy());
    public final 02zH LLJJIJIIJIL = 0BpF.LIZ(new C11960GXz());
    public final 02zH LLJJJ = 0BpF.LIZ(new C11910GXu());
    public final 02zH LLJJJIL = 0BpF.LIZ(new 0R71());

    public final NextLiveData<Integer> Ka3() {
        return (NextLiveData) this.LL.getValue();
    }

    public final NextLiveData<SearchResultParam> La3() {
        return (NextLiveData) this.LLJJIJI.getValue();
    }

    public final NextLiveData<Boolean> Ma3() {
        return (NextLiveData) this.LLJJJIL.getValue();
    }
}
