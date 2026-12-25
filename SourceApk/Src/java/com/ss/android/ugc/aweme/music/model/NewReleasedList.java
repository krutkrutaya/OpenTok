package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class NewReleasedList extends MusicBaseResponse implements Serializable {

    @C03EW("groups")
    public List<MusicGroup> newReleasedMusicGroups;

    @C03EW("musics")
    public List<? extends Music> newReleasedMusicList;

    public final List<MusicGroup> getNewReleasedMusicGroups() {
        return this.newReleasedMusicGroups;
    }

    public final List<Music> getNewReleasedMusicList() {
        return this.newReleasedMusicList;
    }

    public final void setNewReleasedMusicGroups(List<MusicGroup> list) {
        this.newReleasedMusicGroups = list;
    }

    public final void setNewReleasedMusicList(List<? extends Music> list) {
        this.newReleasedMusicList = list;
    }
}
