package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PageHeaderSetting {

    @03EW("page_header_style")
    public Integer pageHeaderStyle;

    @03EW("show_one_step_title")
    public Boolean showOneStepTitle;

    public PageHeaderSetting() {
        this(null, null);
    }

    public PageHeaderSetting(Integer num, Boolean bool) {
        this.pageHeaderStyle = num;
        this.showOneStepTitle = bool;
    }
}
