package com.ss.android.ugc.aweme.feed.model.search;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MixedCreativeCardStruct implements Serializable {

    @03EW("bottom_info_type")
    public final Integer bottomInfoType;

    @03EW("desc")
    public final String desc;

    @03EW("icon")
    public final String icon;

    @03EW("brand_name")
    public final String name;

    @03EW("show_desc")
    public final boolean showDesc;

    @03EW("title")
    public final String title;

    @03EW("view_more_text")
    public final String viewMoreText;

    @03EW("display_card_type")
    public final int displayCardType = 1;
    public int creativeRank = -1;

    public final Integer getBottomInfoType() {
        return this.bottomInfoType;
    }

    public final int getCreativeRank() {
        return this.creativeRank;
    }

    public final String getDesc() {
        return this.desc;
    }

    public final int getDisplayCardType() {
        return this.displayCardType;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getShowDesc() {
        return this.showDesc;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getViewMoreText() {
        return this.viewMoreText;
    }

    public final void setCreativeRank(int i) {
        this.creativeRank = i;
    }
}
