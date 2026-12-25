package com.bytedance.ies.ugc.aweme.commercialize.intelligence.fastscroll.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class AdFastScrollPredictResult implements Serializable {

    @03EW("ad_item_id")
    public final String itemId;

    @03EW("predict_score")
    public final double predictScore;

    @03EW("predict_scroll_status")
    public final int scroll_status;

    public AdFastScrollPredictResult(String str, int i, double d) {
        this.itemId = str;
        this.scroll_status = i;
        this.predictScore = d;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final double getPredictScore() {
        return this.predictScore;
    }

    public final int getScroll_status() {
        return this.scroll_status;
    }
}
