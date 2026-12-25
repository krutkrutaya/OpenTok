package com.ss.android.ugc.aweme.poi.detail.ai.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AiSummaryDimension implements Serializable {
    public static final int $stable = 8;

    @03EW("dimension_key")
    public final String dimensionKey;

    @03EW("key_summary_short")
    public final String keySummaryShort;

    @03EW("sub_summary_cards")
    public final List<SubSummaryCard> subSummaryCards;

    @03EW("title")
    public final String title;

    public AiSummaryDimension() {
        this(null, null, null, null);
    }

    public AiSummaryDimension(String str, String str2, List<SubSummaryCard> list, String str3) {
        this.dimensionKey = str;
        this.keySummaryShort = str2;
        this.subSummaryCards = list;
        this.title = str3;
    }
}
