package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HighlightTimelineCardGroup implements Serializable {
    public static final int $stable = 8;

    @03EW("date")
    public final String date;

    @03EW("cards")
    public final List<HighlightCard> timelineCards;

    public HighlightTimelineCardGroup(String str, List<HighlightCard> list) {
        this.date = str;
        this.timelineCards = list;
    }
}
