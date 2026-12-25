package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AILivePreviewHighlight implements Serializable {

    @03EW("create_timestamp")
    public long createTimestamp;

    @03EW("expire_timestamp")
    public long expireTimestamp;
    public boolean isShowHighlight;

    @03EW("video_info")
    public AILivePreviewHighlightVideoInfo videoInfo;

    @03EW("video_type")
    public int videoType;

    @03EW("fragment_id")
    public String fragmentId = "";

    @03EW("highlight_url")
    public String highlightUrl = "";

    @03EW("source_type")
    public String sourceType = "";

    @03EW("result_key")
    public String resultKey = "";
}
