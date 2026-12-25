package com.ss.android.ugc.aweme.music.model;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MusicSourcePlatformKt {
    public static final boolean isAMusic(Music music) {
        return music != null && music.getSourcePlatform() == 1236;
    }

    public static final boolean isAMusic(MusicModel musicModel) {
        return musicModel != null && musicModel.getSourcePlatform() == 1236;
    }

    public static final boolean isPUGC(Music music) {
        MatchedPGCSoundInfo matchedPGCSoundInfo;
        String title;
        return (music == null || music.isPgc() || (matchedPGCSoundInfo = music.getMatchedPGCSoundInfo()) == null || (title = matchedPGCSoundInfo.getTitle()) == null || title.length() <= 0) ? false : true;
    }

    public static final boolean isUgc(Music music) {
        return (music == null || true != music.isPgc()) && true != isPUGC(music);
    }
}
