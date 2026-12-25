package com.ss.android.ugc.aweme.shortvideo.model;

import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SuggestMusicList {
    public int cursor;
    public Boolean fromRecommend = Boolean.FALSE;
    public boolean hasMore;
    public LogPbBean logPb;
    public List<? extends MusicModel> musicList;
    public Integer musicType;

    public final Boolean getFromRecommend() {
        return this.fromRecommend;
    }

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final List<MusicModel> getMusicList() {
        return this.musicList;
    }

    public final Integer getMusicType() {
        return this.musicType;
    }

    public final void setFromRecommend(Boolean bool) {
        this.fromRecommend = bool;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setMusicList(List<? extends MusicModel> list) {
        this.musicList = list;
    }

    public final void setMusicType(Integer num) {
        this.musicType = num;
    }
}
