package com.ss.android.ugc.aweme.poi.detail.videolist.container;

import X.00fM;
import X.0u2I;
import android.view.View;
import android.view.ViewGroup;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class CreatePostCellFor3Columns extends BaseCreatePostCell<0u2I> {
    @Override // com.ss.android.ugc.aweme.poi.detail.videolist.container.BaseCreatePostCell
    public final int g6() {
        0u2I item = getItem();
        if (item != null) {
            return item.LLJJIJI;
        }
        return 0;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564478, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
