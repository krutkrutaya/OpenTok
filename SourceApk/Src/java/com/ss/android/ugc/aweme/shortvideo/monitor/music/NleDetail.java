package com.ss.android.ugc.aweme.shortvideo.monitor.music;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class NleDetail {
    public final int NLETracks;
    public final Integer bizExtraType;
    public final boolean hasEnabledAudio;
    public final float volume;

    public NleDetail(int i, Integer num, boolean z, float f) {
        this.NLETracks = i;
        this.bizExtraType = num;
        this.hasEnabledAudio = z;
        this.volume = f;
    }

    public final int getNLETracks() {
        return this.NLETracks;
    }
}
