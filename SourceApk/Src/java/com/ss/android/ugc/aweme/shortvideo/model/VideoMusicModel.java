package com.ss.android.ugc.aweme.shortvideo.model;

import X.C753602y4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class VideoMusicModel extends MusicModel {
    public final Aweme aweme;
    public final MusicModel musicModel;

    public VideoMusicModel(Aweme aweme, MusicModel musicModel) {
        this.aweme = aweme;
        this.musicModel = musicModel;
    }

    public final VideoMusicModel copy(Aweme aweme, MusicModel musicModel) {
        return new VideoMusicModel(aweme, musicModel);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoMusicModel)) {
            return false;
        }
        VideoMusicModel videoMusicModel = (VideoMusicModel) obj;
        return Intrinsics.LJI(this.aweme, videoMusicModel.aweme) && Intrinsics.LJI(this.musicModel, videoMusicModel.musicModel);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final MusicModel getMusicModel() {
        return this.musicModel;
    }

    public int hashCode() {
        return (this.aweme.hashCode() * 31) + this.musicModel.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoMusicModel(aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", musicModel=");
        sbLIZ.append(this.musicModel);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
