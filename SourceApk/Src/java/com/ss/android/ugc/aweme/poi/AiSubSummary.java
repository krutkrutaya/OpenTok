package com.ss.android.ugc.aweme.poi;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AiSubSummary implements Serializable {

    @03EW("bottom_desc")
    public final String bottomDesc;

    @03EW("pic_url")
    public final UrlModel picUrl;

    @03EW("start_ms")
    public final Long startMs;

    @03EW("sub_summary_text")
    public final String subSummaryText;

    public AiSubSummary() {
        this(null, null, null, null);
    }

    public AiSubSummary(String str, UrlModel urlModel, Long l, String str2) {
        this.bottomDesc = str;
        this.picUrl = urlModel;
        this.startMs = l;
        this.subSummaryText = str2;
    }
}
