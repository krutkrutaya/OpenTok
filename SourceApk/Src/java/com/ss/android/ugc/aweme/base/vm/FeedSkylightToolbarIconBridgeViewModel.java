package com.ss.android.ugc.aweme.base.vm;

import X.02zF;
import X.02zH;
import X.06Kn;
import X.0HSg;
import X.C0UB1;
import X.C0UB2;
import X.C0UB3;
import X.C0UDT;
import android.content.Context;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedSkylightToolbarIconBridgeViewModel extends AssemViewModel<C0UB3> {
    public int LL = -1;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0UB1(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C0UB2());

    public static List Ka3(List list, List list2) {
        if (list2 == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!list2.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void La3(FeedSkylightToolbarIconBridgeViewModel feedSkylightToolbarIconBridgeViewModel, Context context, List list, int i, int i2) {
        0HSg r4 = 0HSg.DEFAULT;
        feedSkylightToolbarIconBridgeViewModel.LL = i;
        if (context != null) {
            feedSkylightToolbarIconBridgeViewModel.setState(new C0UDT(feedSkylightToolbarIconBridgeViewModel, context, list, r4, i2, i));
        }
    }

    public final 06Kn defaultState() {
        return new C0UB3(0);
    }
}
