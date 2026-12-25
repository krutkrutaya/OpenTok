package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoSourceItem {

    @03EW("good")
    public final TakoProductItem goods;

    @03EW("link")
    public TakoLinkItem link;

    @03EW("rank")
    public final int rank;

    @03EW("source_type")
    public final int type;

    @03EW("user")
    public final TakoUserItem user;

    @03EW("item")
    public TakoVideoItem video;

    public TakoSourceItem() {
        this(0, -1, null, null, null, null);
    }

    public TakoSourceItem(int i, int i2, TakoLinkItem takoLinkItem, TakoVideoItem takoVideoItem, TakoUserItem takoUserItem, TakoProductItem takoProductItem) {
        this.rank = i;
        this.type = i2;
        this.link = takoLinkItem;
        this.video = takoVideoItem;
        this.user = takoUserItem;
        this.goods = takoProductItem;
    }
}
