package com.ss.android.ugc.aweme.effectcreator.experiments;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AmePromotionPanelItemConfig {

    @03EW("ame_promotion_panel_order_config")
    public final String amePromotionPageOrder;

    @03EW("ame_promotion_display_count_threshold")
    public final int templateDisplayCountThreshold;

    public AmePromotionPanelItemConfig() {
        this("FeaturedTemplates,Banner,LatestHits", 100);
    }

    public AmePromotionPanelItemConfig(String str, int i) {
        this.amePromotionPageOrder = str;
        this.templateDisplayCountThreshold = i;
    }
}
