package com.ss.android.ugc.aweme.search.middle;

import X.02zH;
import X.0BpF;
import X.0FiN;
import X.0FiO;
import X.0FiP;
import X.0Ovv;
import X.0R5L;
import X.0R5M;
import X.0R5N;
import X.0R5O;
import X.0R5P;
import X.C0GTF;
import X.C0GTR;
import X.C0GWK;
import X.C0GWP;
import X.C0GWS;
import X.C0GWX;
import X.C11450GWa;
import X.C11460GWb;
import X.C11500GWf;
import X.C26810Gx6;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.service.ISearchIntermediateService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchStartViewModel extends ViewModel {
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 0FiP LLLF;
    public 0FiN LLLFF;
    public 0FiO LLLFFI;
    public C0GTR LLLFZ;
    public C0GTR LLLI;
    public C0GTF LLLII;
    public SearchResultParam LLLIIII;
    public boolean LLLIIL;
    public String LLLIILIL;
    public boolean LL = true;
    public final 02zH LLJJJJJIL = 0BpF.LIZ(new C0GWK());
    public final 02zH LLJJJJLIIL = 0BpF.LIZ(new C11460GWb());
    public final 02zH LLJJL = 0BpF.LIZ(new C0GWS());
    public final 02zH LLJJLIIIJLLLLLLLZ = 0BpF.LIZ(new C0GWP());
    public final 02zH LLJL = 0BpF.LIZ(new C11500GWf());
    public final 02zH LLJLIL = 0BpF.LIZ(new C0GWX());
    public final 02zH LLJLILLLLZIIL = 0BpF.LIZ(new 0R5L());
    public final 02zH LLJLL = 0BpF.LIZ(new C11450GWa());
    public final 02zH LLJLLIL = 0BpF.LIZ(new 0R5M());
    public final 02zH LLJLLL = 0BpF.LIZ(new 0R5N());
    public final 02zH LLJZ = 0BpF.LIZ(new 0R5O());
    public final 02zH LLJZIJLIL = 0BpF.LIZ(new 0R5P());
    public final String LLL = "";
    public int LLLIIIIL = -1;
    public final HashMap<String, Long> LLLIIIL = new HashMap<>();
    public 0Ovv LLLIL = 0Ovv.ENTER;

    public final NextLiveData<Boolean> Ka3() {
        return (NextLiveData) this.LLJJJJJIL.getValue();
    }

    public final NextLiveData<Word> La3() {
        return (NextLiveData) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final NextLiveData<Integer> Ma3() {
        return (NextLiveData) this.LLJLIL.getValue();
    }

    public final NextLiveData<Integer> Na3() {
        return (NextLiveData) this.LLJLL.getValue();
    }

    public final NextLiveData<Integer> Oa3() {
        return (NextLiveData) this.LLJLLL.getValue();
    }

    public final NextLiveData<Boolean> Pa3() {
        return (NextLiveData) this.LLJJJJLIIL.getValue();
    }

    public final NextLiveData<Integer> Qa3() {
        return (NextLiveData) this.LLJZ.getValue();
    }

    public final NextLiveData<Boolean> Ra3() {
        return (NextLiveData) this.LLJLILLLLZIIL.getValue();
    }

    public final void Sa3() {
        String str;
        if (this.LLLIIL || (str = this.LLLIILIL) == null || str.length() == 0) {
            String strLJII = ((ISearchIntermediateService) ServiceManager.get().getService(ISearchIntermediateService.class)).LJII();
            this.LLLIILIL = strLJII;
            C26810Gx6.LIZ = strLJII;
            this.LLLIIL = false;
        }
    }
}
