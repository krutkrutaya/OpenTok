package com.ss.android.ugc.aweme.series.feed.mylist.assme.opt;

import X.055q;
import X.06Kn;
import X.0BkC;
import X.C657708ur;
import X.C83350lIc;
import X.C85790lRm;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import kotlin.jvm.internal.AwS17S0001000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesHistoryMainPageViewModel extends AssemViewModel<C85790lRm> {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final 055q LL = new 055q(true, new C657708ur(this, C83350lIc.class, "history_list_key"));

    public final void Ka3(int i) {
        if (0BkC.LIZ()) {
            setState(new AwS17S0001000_21_I1(i, 1));
        } else {
            setState(new AwS17S0001000_21_I1(i, 2));
        }
    }

    public final 06Kn defaultState() {
        return new C85790lRm(MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY, 510);
    }
}
