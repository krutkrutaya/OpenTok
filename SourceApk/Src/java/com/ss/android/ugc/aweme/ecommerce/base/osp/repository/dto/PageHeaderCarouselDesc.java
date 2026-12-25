package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PageHeaderCarouselDesc {

    @03EW("desc_text")
    public String descText;

    @03EW("text_color")
    public String textColor;

    @03EW("text_dark_color")
    public String textDarkColor;

    public PageHeaderCarouselDesc() {
        this(null, null, null);
    }

    public PageHeaderCarouselDesc(String str, String str2, String str3) {
        this.descText = str;
        this.textColor = str2;
        this.textDarkColor = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageHeaderCarouselDesc)) {
            return false;
        }
        PageHeaderCarouselDesc pageHeaderCarouselDesc = (PageHeaderCarouselDesc) obj;
        return Intrinsics.LJI(this.descText, pageHeaderCarouselDesc.descText) && Intrinsics.LJI(this.textColor, pageHeaderCarouselDesc.textColor) && Intrinsics.LJI(this.textDarkColor, pageHeaderCarouselDesc.textDarkColor);
    }
}
