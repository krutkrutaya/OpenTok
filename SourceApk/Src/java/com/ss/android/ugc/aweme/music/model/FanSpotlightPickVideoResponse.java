package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FanSpotlightPickVideoResponse extends MusicBaseResponse implements Serializable {

    @C03EW("aweme_list")
    public List<? extends Aweme> awemeList;

    @C03EW("cursor")
    public long cursor;

    @C03EW("has_more")
    public boolean hasMore;
    public boolean preload;

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final boolean getPreload() {
        return this.preload;
    }

    public final void setAwemeList(List<? extends Aweme> list) {
        this.awemeList = list;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public final void setPreload(boolean z) {
        this.preload = z;
    }
}
