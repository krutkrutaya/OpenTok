package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionConfig)) {
            return false;
        }
        PromotionConfig promotionConfig = (PromotionConfig) obj;
        return Intrinsics.LJI(this.maxChosenActivityNum, promotionConfig.maxChosenActivityNum) && Intrinsics.LJI(this.activityConfigItems, promotionConfig.activityConfigItems);
    }

    public final int hashCode() {
        Integer num = this.maxChosenActivityNum;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        List<ActivityConfigItem> list = this.activityConfigItems;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionConfig(maxChosenActivityNum=");
        sbLIZ.append(this.maxChosenActivityNum);
        sbLIZ.append(", activityConfigItems=");
        sbLIZ.append(this.activityConfigItems);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
