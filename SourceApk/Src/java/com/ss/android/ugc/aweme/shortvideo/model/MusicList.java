package com.ss.android.ugc.aweme.shortvideo.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MusicList extends BaseResponse {

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("music_list")
    public List<? extends Music> musicList;

    @03EW("resp_json")
    public String respJson;

    public final LogPbBean getLogPb() {
        return this.logPb;
    }

    public final List<Music> getMusicList() {
        return this.musicList;
    }

    public final String getRespJson() {
        return this.respJson;
    }

    public final void setLogPb(LogPbBean logPbBean) {
        this.logPb = logPbBean;
    }

    public final void setMusicList(List<? extends Music> list) {
        this.musicList = list;
    }

    public final void setRespJson(String str) {
        this.respJson = str;
    }
}
