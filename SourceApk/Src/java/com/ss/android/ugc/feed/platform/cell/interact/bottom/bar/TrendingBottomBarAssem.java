package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.00fM;
import X.C94560lkZ;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TrendingBottomBarAssem extends BaseCellSlotComponent<TrendingBottomBarAssem> {
    public ViewGroup LLJLILLLLZIIL;

    public final int contentLayoutId() {
        return 2131560843;
    }

    public final void d2(Object obj) {
        C94560lkZ.LIZ((VideoItemParams) obj);
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLILLLLZIIL = (ViewGroup) view.findViewById(2131365396);
    }
}
