package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class HeaderBlock {

    @03EW("icon")
    public Icon icon;

    @03EW("icon_url")
    public String iconUrl;

    @03EW("sub_title")
    public String subTitle;

    @03EW("title")
    public String title;

    public HeaderBlock() {
        this(null, null, null, null);
    }

    public HeaderBlock(Icon icon, String str, String str2, String str3) {
        this.icon = icon;
        this.title = str;
        this.subTitle = str2;
        this.iconUrl = str3;
    }
}
