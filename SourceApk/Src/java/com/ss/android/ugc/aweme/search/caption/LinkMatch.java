package com.ss.android.ugc.aweme.search.caption;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LinkMatch implements Serializable {

    @03EW("caption_anchor")
    public CaptionAnchor captionAnchor;

    @03EW("caption_info")
    public CaptionInfo captionInfo;

    @03EW("match_info")
    public List<MatchInfo> matchInfoList;

    @03EW("query_limit")
    public int queryLimit;

    @03EW("total_limit")
    public int totalLimit;

    public final CaptionAnchor getCaptionAnchor() {
        return this.captionAnchor;
    }

    public final CaptionInfo getCaptionInfo() {
        return this.captionInfo;
    }

    public final List<MatchInfo> getMatchInfoList() {
        return this.matchInfoList;
    }

    public final int getQueryLimit() {
        return this.queryLimit;
    }

    public final int getTotalLimit() {
        return this.totalLimit;
    }

    public final void setCaptionAnchor(CaptionAnchor captionAnchor) {
        this.captionAnchor = captionAnchor;
    }

    public final void setCaptionInfo(CaptionInfo captionInfo) {
        this.captionInfo = captionInfo;
    }

    public final void setMatchInfoList(List<MatchInfo> list) {
        this.matchInfoList = list;
    }

    public final void setQueryLimit(int i) {
        this.queryLimit = i;
    }

    public final void setTotalLimit(int i) {
        this.totalLimit = i;
    }
}
