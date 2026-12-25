package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchTopBarStruct {

    @03EW("dynamic_patch")
    public final DynamicPatch dynamicPatch;

    @03EW("top_bar_display")
    public final TopBarDisplay topBarDisplay;

    @03EW("top_bar_id")
    public final String topBarId;

    @03EW("top_bar_type")
    public final Integer topBarType;

    @03EW("top_card_info")
    public final EntityCardTitle topCardInfo;

    public SearchTopBarStruct() {
        this(null, null, null, null, null);
    }

    public SearchTopBarStruct(Integer num, String str, DynamicPatch dynamicPatch, EntityCardTitle entityCardTitle, TopBarDisplay topBarDisplay) {
        this.topBarType = num;
        this.topBarId = str;
        this.dynamicPatch = dynamicPatch;
        this.topCardInfo = entityCardTitle;
        this.topBarDisplay = topBarDisplay;
    }

    public static SearchTopBarStruct LIZ(SearchTopBarStruct searchTopBarStruct, EntityCardTitle entityCardTitle, TopBarDisplay topBarDisplay, int i) {
        TopBarDisplay topBarDisplay2 = topBarDisplay;
        EntityCardTitle entityCardTitle2 = entityCardTitle;
        Integer num = (i & 1) != 0 ? searchTopBarStruct.topBarType : null;
        String str = (i & 2) != 0 ? searchTopBarStruct.topBarId : null;
        DynamicPatch dynamicPatch = (i & 4) != 0 ? searchTopBarStruct.dynamicPatch : null;
        if ((i & 8) != 0) {
            entityCardTitle2 = searchTopBarStruct.topCardInfo;
        }
        if ((i & 16) != 0) {
            topBarDisplay2 = searchTopBarStruct.topBarDisplay;
        }
        return new SearchTopBarStruct(num, str, dynamicPatch, entityCardTitle2, topBarDisplay2);
    }
}
