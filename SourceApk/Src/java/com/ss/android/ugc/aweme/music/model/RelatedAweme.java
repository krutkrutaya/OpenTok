package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RelatedAweme {

    @03EW("awemes")
    public List<Aweme> awemeList;

    @03EW("has_more")
    public int hasMore;

    @03EW("aweme_id")
    public String relatedAid;

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final int getHasMore() {
        return this.hasMore;
    }

    public final String getRelatedAid() {
        return this.relatedAid;
    }

    public final void setAwemeList(List<Aweme> list) {
        this.awemeList = list;
    }

    public final void setHasMore(int i) {
        this.hasMore = i;
    }

    public final void setRelatedAid(String str) {
        this.relatedAid = str;
    }
}
