package com.ss.android.ugc.aweme.poi.detail.container.newarchi.data;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiDetailApi$PoiAiSubSummarySourceItem {

    @03EW("video")
    public final Aweme aweme;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("source_type")
    public final Integer sourceType;

    @03EW("start_ms")
    public final Long startMs;

    public PoiDetailApi$PoiAiSubSummarySourceItem() {
        this(null, null, null, null);
    }

    public PoiDetailApi$PoiAiSubSummarySourceItem(String str, Aweme aweme, Long l, Integer num) {
        this.awemeId = str;
        this.aweme = aweme;
        this.startMs = l;
        this.sourceType = num;
    }
}
