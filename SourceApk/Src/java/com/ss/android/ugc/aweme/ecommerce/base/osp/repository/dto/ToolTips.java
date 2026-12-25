package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ToolTips {

    @03EW("appear_time")
    public Long appearTime;

    @03EW("auto_disappearance_time")
    public Long autoDisappearanceTime;

    @03EW("content")
    public String content;

    @03EW("icon")
    public Icon icon;

    @03EW("image")
    public Image image;

    @03EW("promotion_usable_end_time")
    public Long promotionUsableEndTime;

    public ToolTips() {
    }

    public ToolTips(String str, Icon icon, Image image, Long l, Long l2, Long l3) {
        this.content = str;
        this.icon = icon;
        this.image = image;
        this.appearTime = l;
        this.autoDisappearanceTime = l2;
        this.promotionUsableEndTime = l3;
    }
}
