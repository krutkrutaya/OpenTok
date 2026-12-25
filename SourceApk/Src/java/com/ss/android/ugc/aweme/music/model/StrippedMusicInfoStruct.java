package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StrippedMusicInfoStruct implements Serializable {

    @03EW("stripped_music_list")
    public List<StrippedMusicInfo> strippedMusicList = 03FD.INSTANCE;

    public final List<StrippedMusicInfo> getStrippedMusicList() {
        return this.strippedMusicList;
    }

    public final void setStrippedMusicList(List<StrippedMusicInfo> list) {
        this.strippedMusicList = list;
    }
}
