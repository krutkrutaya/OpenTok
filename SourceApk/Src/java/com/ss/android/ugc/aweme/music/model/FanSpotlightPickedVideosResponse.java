package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FanSpotlightPickedVideosResponse extends MusicBaseResponse implements Serializable {

    @C03EW("aweme_list")
    public List<? extends Aweme> awemeList;

    @C03EW("show_artist_pick_videos")
    public Boolean showArtistPickVideos;

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final Boolean getShowArtistPickVideos() {
        return this.showArtistPickVideos;
    }

    public final void setAwemeList(List<? extends Aweme> list) {
        this.awemeList = list;
    }

    public final void setShowArtistPickVideos(Boolean bool) {
        this.showArtistPickVideos = bool;
    }
}
