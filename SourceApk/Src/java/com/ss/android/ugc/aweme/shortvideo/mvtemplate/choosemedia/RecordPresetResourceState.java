package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.02y4;
import X.0Kig;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecordPresetResourceState implements 0Kig {
    public static final int $stable = 8;
    public final AVMusic avMusic;
    public final String musicFile;

    public RecordPresetResourceState() {
        this(null, null);
    }

    public RecordPresetResourceState(AVMusic aVMusic, String str) {
        this.avMusic = aVMusic;
        this.musicFile = str;
    }

    public final RecordPresetResourceState copy(AVMusic aVMusic, String str) {
        return new RecordPresetResourceState(aVMusic, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordPresetResourceState)) {
            return false;
        }
        RecordPresetResourceState recordPresetResourceState = (RecordPresetResourceState) obj;
        return Intrinsics.LJI(this.avMusic, recordPresetResourceState.avMusic) && Intrinsics.LJI(this.musicFile, recordPresetResourceState.musicFile);
    }

    public final AVMusic getAvMusic() {
        return this.avMusic;
    }

    public final String getMusicFile() {
        return this.musicFile;
    }

    public int hashCode() {
        AVMusic aVMusic = this.avMusic;
        int iHashCode = (aVMusic == null ? 0 : aVMusic.hashCode()) * 31;
        String str = this.musicFile;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordPresetResourceState(avMusic=");
        sbLIZ.append(this.avMusic);
        sbLIZ.append(", musicFile=");
        sbLIZ.append(this.musicFile);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
