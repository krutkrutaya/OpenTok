package com.ss.android.ugc.aweme.feed.model.banner;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BannerCommonUIStruct implements Serializable {

    @03EW("content")
    public BannerCommonContent content;

    @03EW("head_icon")
    public String iconName;

    @03EW("tail_action")
    public BannerCommonTailAction tailAction;

    public BannerCommonUIStruct() {
        this(null, null, null);
    }

    public BannerCommonUIStruct(String str, BannerCommonContent bannerCommonContent, BannerCommonTailAction bannerCommonTailAction) {
        this.iconName = str;
        this.content = bannerCommonContent;
        this.tailAction = bannerCommonTailAction;
    }

    public final BannerCommonUIStruct copy(String str, BannerCommonContent bannerCommonContent, BannerCommonTailAction bannerCommonTailAction) {
        return new BannerCommonUIStruct(str, bannerCommonContent, bannerCommonTailAction);
    }

    public final void setContent(BannerCommonContent bannerCommonContent) {
        this.content = bannerCommonContent;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerCommonUIStruct(iconName=");
        sbLIZ.append(this.iconName);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", tailAction=");
        sbLIZ.append(this.tailAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
