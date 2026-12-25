package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonPanelSnapInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("addon_promotion_info")
    public final String addonPromotionInfo;

    @03EW("addon_promotion_type")
    public final Integer addonPromotionType;

    public AddonPanelSnapInfo() {
        this(null, null);
    }

    public AddonPanelSnapInfo(Integer num, String str) {
        this.addonPromotionType = num;
        this.addonPromotionInfo = str;
    }
}
