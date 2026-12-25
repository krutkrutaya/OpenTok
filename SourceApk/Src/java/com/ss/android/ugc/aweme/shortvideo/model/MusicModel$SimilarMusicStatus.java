package com.ss.android.ugc.aweme.shortvideo.model;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MusicModel$SimilarMusicStatus {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MusicModel$SimilarMusicStatus[] $VALUES;
    public static final MusicModel$SimilarMusicStatus FOLD = new MusicModel$SimilarMusicStatus("FOLD", 0);
    public static final MusicModel$SimilarMusicStatus UNFOLD = new MusicModel$SimilarMusicStatus("UNFOLD", 1);

    public static final /* synthetic */ MusicModel$SimilarMusicStatus[] $values() {
        return new MusicModel$SimilarMusicStatus[]{FOLD, UNFOLD};
    }

    static {
        MusicModel$SimilarMusicStatus[] musicModel$SimilarMusicStatusArr$values = $values();
        $VALUES = musicModel$SimilarMusicStatusArr$values;
        $ENTRIES = new 02yl(musicModel$SimilarMusicStatusArr$values);
    }

    public MusicModel$SimilarMusicStatus(String str, int i) {
    }

    public static 02yk<MusicModel$SimilarMusicStatus> getEntries() {
        return $ENTRIES;
    }

    public static MusicModel$SimilarMusicStatus valueOf(String str) {
        return (MusicModel$SimilarMusicStatus) 07Xq.LIZ(MusicModel$SimilarMusicStatus.class, str);
    }

    public static MusicModel$SimilarMusicStatus[] values() {
        return (MusicModel$SimilarMusicStatus[]) $VALUES.clone();
    }
}
