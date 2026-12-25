package com.ss.android.ugc.aweme.relation.ffp.ui.search;

import X.02y4;
import X.02y9;
import X.03D8;
import X.03Sb;
import X.040A;
import X.040F;
import X.040a;
import X.06BL;
import X.06Kn;
import X.C162310tdP;
import X.C199800uwm;
import X.C199810uwn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.relation.ffp.FfpSearchApiImpl;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SearchFriendListVM extends AssemViewModel<C199810uwn> {
    public boolean LL;
    public 040a LLJJIJIIJIL;
    public final FfpSearchApiImpl LLJJIJI = new FfpSearchApiImpl();
    public final Map<String, String> LLJJIJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "find_friends")});

    public final void LJLJJI(String str) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("search keyword: ");
        sbLIZ.append(str);
        06BL.LJI("[ffp]_Search", 02y4.LIZIZ(sbLIZ));
        if (str.length() == 0) {
            if (this.LL) {
                C162310tdP.LIZ(03D8.INSTANCE);
                C162310tdP.LIZJ.clear();
            }
            setState(AFwS204S0000000_25_I1.get$arr$(102));
            return;
        }
        setState(AFwS204S0000000_25_I1.get$arr$(103));
        040a r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJIJIIJIL = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C199800uwm(this, str, null), 3);
    }

    public final 06Kn defaultState() {
        return new C199810uwn(0);
    }
}
