package com.ss.android.ugc.aweme.shortvideo.model;

import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class MultiChoose implements Serializable {
    public final Map<String, String> musicFilePaths;
    public final MusicModel musicModel;

    public MultiChoose(MusicModel musicModel, Map<String, String> map) {
        this.musicModel = musicModel;
        this.musicFilePaths = map;
    }
}
