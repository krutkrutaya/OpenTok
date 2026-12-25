package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.billboard.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromotionConfig {

    @03EW("activity_config_items")
    public final List<ActivityConfigItem> activityConfigItems;

    @03EW("max_chosen_activity_num")
    public final Integer maxChosenActivityNum;

    public PromotionConfig() {
        this(null, null);
    }

    public PromotionConfig(Integer num, List<ActivityConfigItem> list) {
        this.maxChosenActivityNum = num;
        this.activityConfigItems = list;
    }

    public final int hashCode() {
        Integer num = this.maxChosenActivityNum;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<ActivityConfigItem> list = this.activityConfigItems;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }
}
