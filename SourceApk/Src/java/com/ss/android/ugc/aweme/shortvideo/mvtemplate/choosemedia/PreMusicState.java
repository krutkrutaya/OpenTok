package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.02y4;
import X.0Kig;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PreMusicState implements 0Kig {
    public static final int $stable = 8;
    public final String preMusicFile;
    public final MusicModel preMusicModel;

    public PreMusicState() {
        this(null, null);
    }

    public PreMusicState(MusicModel musicModel, String str) {
        this.preMusicModel = musicModel;
        this.preMusicFile = str;
    }

    public final PreMusicState copy(MusicModel musicModel, String str) {
        return new PreMusicState(musicModel, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreMusicState)) {
            return false;
        }
        PreMusicState preMusicState = (PreMusicState) obj;
        return Intrinsics.LJI(this.preMusicModel, preMusicState.preMusicModel) && Intrinsics.LJI(this.preMusicFile, preMusicState.preMusicFile);
    }

    public final String getPreMusicFile() {
        return this.preMusicFile;
    }

    public final MusicModel getPreMusicModel() {
        return this.preMusicModel;
    }

    public int hashCode() {
        MusicModel musicModel = this.preMusicModel;
        int iHashCode = (musicModel == null ? 0 : musicModel.hashCode()) * 31;
        String str = this.preMusicFile;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreMusicState(preMusicModel=");
        sbLIZ.append(this.preMusicModel);
        sbLIZ.append(", preMusicFile=");
        sbLIZ.append(this.preMusicFile);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
