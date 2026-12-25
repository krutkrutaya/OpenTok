package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.common.ui;

import X.06nI;
import X.0R37;
import X.EnumC1528612bc;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AggregatedVideoBottomAssem extends SearchCardBottomBarAssem {
    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Integer num = 0;
        if (num.intValue() > 0) {
            num.intValue();
            View viewFindViewById = view.findViewById(2131370085);
            if (viewFindViewById != null) {
                06nI.LJFF((int) 0R37.LIZ(4), viewFindViewById);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.SearchCardBottomBarAssem
    public final EnumC1528612bc pt() {
        return EnumC1528612bc.NONE;
    }
}
