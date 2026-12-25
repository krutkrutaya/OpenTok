package com.ss.lyrax.live_core.interact;

import X.02y4;
import com.ss.lyrax.core.stream.LyraxStreamIndex;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AuxStreamInfo {
    public final String mInteractId;
    public final String mStreamId;
    public final LyraxStreamIndex mStreamIndex;

    public AuxStreamInfo(String str, String str2, LyraxStreamIndex lyraxStreamIndex) {
        this.mInteractId = str;
        this.mStreamId = str2;
        this.mStreamIndex = lyraxStreamIndex;
    }

    public String getInteractId() {
        return this.mInteractId;
    }

    public String getStreamId() {
        return this.mStreamId;
    }

    public LyraxStreamIndex getStreamIndex() {
        return this.mStreamIndex;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuxStreamInfo{mInteractId='");
        sbLIZ.append(this.mInteractId);
        sbLIZ.append('\'');
        sbLIZ.append(", mStreamId='");
        sbLIZ.append(this.mStreamId);
        sbLIZ.append('\'');
        sbLIZ.append(", mStreamIndex=");
        sbLIZ.append(this.mStreamIndex);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
