package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.03EW;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCardAiSummary implements Serializable {
    public static final int $stable = 0;

    @03EW("icon")
    public final DynamicIcon icon;

    @03EW("recommendation_text")
    public final String recommendationText;

    public PoiCardAiSummary() {
        this(null, null);
    }

    public PoiCardAiSummary(String str, DynamicIcon dynamicIcon) {
        this.recommendationText = str;
        this.icon = dynamicIcon;
    }
}
