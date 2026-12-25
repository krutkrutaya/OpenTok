package com.ss.android.ugc.aweme.poi.detail.amusement.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiItemModel {
    public static final int $stable = 8;

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("item_type")
    public final Integer itemType;

    public PoiItemModel() {
        this(null, null);
    }

    public PoiItemModel(Integer num, Aweme aweme) {
        this.itemType = num;
        this.aweme = aweme;
    }
}
