package com.ss.android.ugc.aweme.search.pages.result.bot.component.viewmodel;

import X.009z;
import X.01X7;
import X.02zF;
import X.02zH;
import X.06Kn;
import X.1AWi;
import X.C13270GbG;
import X.C13310GbK;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchTakoCardUIVM extends AssemViewModel<C13270GbG> {
    public final 02zH LL = 02zF.LIZJ(new C13310GbK());
    public final 01X7<Boolean> LLJJIJI;
    public final 01X7<Boolean> LLJJIJIIJIL;
    public final Map<String, String> LLJJIJIL;

    static {
        new Object() { // from class: X.0GbJ
            public static final /* synthetic */ 02zm<Object>[] LIZ;

            static {
                03YR r4 = new 03YR(C13300GbJ.class, "vm", "<v#0>", 0);
                02zz.LIZ.getClass();
                LIZ = new 02zm[]{r4};
            }
        };
    }

    public SearchTakoCardUIVM() {
        Boolean bool = Boolean.FALSE;
        this.LLJJIJI = 009z.LJI(bool);
        this.LLJJIJIIJIL = 009z.LJI(bool);
        this.LLJJIJIL = new LinkedHashMap();
    }

    public final void Ka3(int i) {
        setState(new 1AWi(i));
    }

    public final 06Kn defaultState() {
        return new C13270GbG(0);
    }
}
