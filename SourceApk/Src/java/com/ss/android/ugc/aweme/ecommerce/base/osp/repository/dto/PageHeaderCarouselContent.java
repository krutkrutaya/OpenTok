package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PageHeaderCarouselContent {

    @03EW("da_info")
    public String daInfo;

    @03EW("page_header_carousel_desc")
    public PageHeaderCarouselDesc pageHeaderCarouselDesc;

    @03EW("page_header_carousel_icon")
    public Icon pageHeaderCarouselIcon;

    public PageHeaderCarouselContent() {
        this(null, null, null);
    }

    public PageHeaderCarouselContent(Icon icon, PageHeaderCarouselDesc pageHeaderCarouselDesc, String str) {
        this.pageHeaderCarouselIcon = icon;
        this.pageHeaderCarouselDesc = pageHeaderCarouselDesc;
        this.daInfo = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PageHeaderCarouselContent)) {
            return false;
        }
        PageHeaderCarouselContent pageHeaderCarouselContent = (PageHeaderCarouselContent) obj;
        return Intrinsics.LJI(this.pageHeaderCarouselIcon, pageHeaderCarouselContent.pageHeaderCarouselIcon) && Intrinsics.LJI(this.pageHeaderCarouselDesc, pageHeaderCarouselContent.pageHeaderCarouselDesc) && Intrinsics.LJI(this.daInfo, pageHeaderCarouselContent.daInfo);
    }
}
