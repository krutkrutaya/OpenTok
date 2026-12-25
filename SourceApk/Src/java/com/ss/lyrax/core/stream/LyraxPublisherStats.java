package com.ss.lyrax.core.stream;

import X.02y4;
import com.ss.lyrax.core.audio.LyraxAudioLocalStats;
import com.ss.lyrax.core.net.LyraxNetworkStats;
import com.ss.lyrax.core.video.LyraxVideoLocalStats;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPublisherStats {
    public final LyraxAudioLocalStats LIZ;
    public final LyraxVideoLocalStats LIZIZ;
    public final LyraxNetworkStats LIZJ;
    public final boolean LIZLLL;
    public final int LJ;

    public LyraxPublisherStats() {
    }

    public LyraxPublisherStats(LyraxAudioLocalStats lyraxAudioLocalStats, LyraxVideoLocalStats lyraxVideoLocalStats, LyraxNetworkStats lyraxNetworkStats, boolean z, int i) {
        this.LIZ = lyraxAudioLocalStats;
        this.LIZIZ = lyraxVideoLocalStats;
        this.LIZJ = lyraxNetworkStats;
        this.LIZLLL = z;
        this.LJ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxPublisherStats{audioStats=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoStats=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isScreen=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", networkStats=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", statsInterval=");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
