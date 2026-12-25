package com.ss.android.ugc.aweme.component.searchcomponent.shopheader;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.JumpData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchAdShopInfoHeaderModel {

    @03EW("jump_data")
    public final JumpData jump_data;

    @03EW("tags")
    public final List<ShopTagInfo> tagList;

    public SearchAdShopInfoHeaderModel(JumpData jumpData, List<ShopTagInfo> list) {
        this.jump_data = jumpData;
        this.tagList = list;
    }
}
