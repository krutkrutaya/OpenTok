package com.ss.android.ugc.aweme.feed.assem.story;

import X.02zF;
import X.02zH;
import X.040a;
import X.06Kn;
import X.0a44;
import X.0a4N;
import X.C99170Xlr;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuickDMEntranceBusinessHintViewModel extends AssemViewModel<C99170Xlr> {
    public final 02zH LL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 87));
    public 040a LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0a44 LLJJJ;

    public final String Ka3(Function0<String> function0) {
        String str;
        C99170Xlr c99170Xlr = (C99170Xlr) getState();
        if (!c99170Xlr.LL) {
            return "";
        }
        0a4N r0 = c99170Xlr.LLJJIJI;
        return (r0 == null || (str = r0.LIZ) == null) ? (String) function0.invoke() : str;
    }

    public final 06Kn defaultState() {
        return new C99170Xlr(0);
    }
}
