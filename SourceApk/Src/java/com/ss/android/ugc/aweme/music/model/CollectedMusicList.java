package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CollectedMusicList extends BaseResponse implements Serializable {

    @03EW("cursor")
    public int cursor;

    @03EW("has_more")
    public int hasMoreValue;

    @03EW(alternate = {"music_list"}, value = "mc_list")
    public List<? extends Music> items;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("theme_tags")
    public List<MusicThemeTag> themeTags;

    @03EW("total_count")
    public int totalCount;

    public final int getCursor() {
        return this.cursor;
    }

    public final int getHasMore() {
        return this.hasMoreValue;
    }

    public final List<Music> getItems() {
        return this.items;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final List<MusicThemeTag> getThemeTags() {
        return this.themeTags;
    }

    public final int getTotalCount() {
        return this.totalCount;
    }

    public final boolean isHasMore() {
        return this.hasMoreValue == 1;
    }

    public final void setCursor(int i) {
        this.cursor = i;
    }

    public final void setHasMore(boolean z) {
        this.hasMoreValue = z ? 1 : 0;
    }

    public final void setItems(List<? extends Music> list) {
        this.items = list;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setThemeTags(List<MusicThemeTag> list) {
        this.themeTags = list;
    }

    public final void setTotalCount(int i) {
        this.totalCount = i;
    }
}
