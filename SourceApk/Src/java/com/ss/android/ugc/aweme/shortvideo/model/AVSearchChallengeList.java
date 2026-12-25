package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.shortvideo.AVSearchChallenge;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AVSearchChallengeList {

    @03EW("cursor")
    public long cursor;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("keyword_disabled")
    public boolean isDisabled;

    @03EW("is_match")
    public boolean isMatch;

    @03EW("challenge_list")
    public List<AVSearchChallenge> items;
    public String keyword;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("words_query_record")
    public RecommendWordMob recommendWordMob;

    public long getCursor() {
        return this.cursor;
    }

    public List<AVSearchChallenge> getItems() {
        return this.items;
    }

    public String getKeyword() {
        return this.keyword;
    }

    public boolean isDisabled() {
        return this.isDisabled;
    }

    public boolean isHasMore() {
        return this.hasMore;
    }

    public boolean isMatch() {
        return this.isMatch;
    }

    public void setCursor(long j) {
        this.cursor = j;
    }

    public void setDisabled(boolean z) {
        this.isDisabled = z;
    }

    public void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public void setItems(List<AVSearchChallenge> list) {
        this.items = list;
    }

    public void setKeyword(String str) {
        this.keyword = str;
    }

    public void setMatch(boolean z) {
        this.isMatch = z;
    }
}
