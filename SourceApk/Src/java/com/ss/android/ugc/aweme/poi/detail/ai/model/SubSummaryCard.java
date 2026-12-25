package com.ss.android.ugc.aweme.poi.detail.ai.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SubSummaryCard implements Serializable {
    public static final int $stable = 8;

    @03EW("cover")
    public final String cover;

    @03EW("noted_text")
    public final String notedText;

    @03EW("source")
    public final Source source;

    @03EW("sub_summary_id")
    public final String subSummaryId;

    @03EW("sub_summary_text")
    public final String subSummaryText;

    public SubSummaryCard() {
        this(null, null, null, null, null);
    }

    public SubSummaryCard(String str, String str2, Source source, String str3, String str4) {
        this.cover = str;
        this.notedText = str2;
        this.source = source;
        this.subSummaryId = str3;
        this.subSummaryText = str4;
    }
}
