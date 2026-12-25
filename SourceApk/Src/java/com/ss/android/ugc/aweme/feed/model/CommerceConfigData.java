package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.StringJsonAdapterFactory;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceConfigData implements Serializable {

    @03FA(StringJsonAdapterFactory.class)
    @03EW("data")
    public ItemCommentEggGroup itemCommentEggGroup;

    @03EW("item_like_egg")
    public ItemLikeEggData itemLikeEggData;

    @03EW("type")
    public int type;

    public final ItemCommentEggGroup getItemCommentEggGroup() {
        return this.itemCommentEggGroup;
    }

    public final ItemLikeEggData getItemLikeEggData() {
        return this.itemLikeEggData;
    }

    public final int getType() {
        return this.type;
    }

    public final void setItemCommentEggGroup(ItemCommentEggGroup itemCommentEggGroup) {
        this.itemCommentEggGroup = itemCommentEggGroup;
    }

    public final void setItemLikeEggData(ItemLikeEggData itemLikeEggData) {
        this.itemLikeEggData = itemLikeEggData;
    }

    public final void setType(int i) {
        this.type = i;
    }
}
