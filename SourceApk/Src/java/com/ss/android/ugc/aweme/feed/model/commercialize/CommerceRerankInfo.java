package com.ss.android.ugc.aweme.feed.model.commercialize;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommerceRerankInfo implements Serializable {

    @03EW("item_param_for_pitaya")
    public String itemParamForPitaya;

    @03EW("original_item_gap")
    public Long originalItemGap = -1L;

    public final String getItemParamForPitaya() {
        return this.itemParamForPitaya;
    }

    public final Long getOriginalItemGap() {
        return this.originalItemGap;
    }

    public final void setItemParamForPitaya(String str) {
        this.itemParamForPitaya = str;
    }

    public final void setOriginalItemGap(Long l) {
        this.originalItemGap = l;
    }
}
