package com.ss.lyrax.avclient;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LyraxAVAudioSource {
    public LyraxAVAudioMixType mixType;
    public LyraxAVAudioSourceType sourceType;

    public LyraxAVAudioSource() {
        this(LyraxAVAudioSourceType.PCM, LyraxAVAudioMixType.PlayOnly);
    }

    public LyraxAVAudioSource(LyraxAVAudioSourceType lyraxAVAudioSourceType, LyraxAVAudioMixType lyraxAVAudioMixType) {
        this.sourceType = lyraxAVAudioSourceType;
        this.mixType = lyraxAVAudioMixType;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyraxAVAudioSource)) {
            return false;
        }
        LyraxAVAudioSource lyraxAVAudioSource = (LyraxAVAudioSource) obj;
        return this.sourceType == lyraxAVAudioSource.sourceType && this.mixType == lyraxAVAudioSource.mixType;
    }

    public int hashCode() {
        return (this.sourceType.hashCode() * 31) + this.mixType.hashCode();
    }

    public final void setMixType(LyraxAVAudioMixType lyraxAVAudioMixType) {
        this.mixType = lyraxAVAudioMixType;
    }

    public final void setSourceType(LyraxAVAudioSourceType lyraxAVAudioSourceType) {
        this.sourceType = lyraxAVAudioSourceType;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxAVAudioSource(sourceType=");
        sbLIZ.append(this.sourceType);
        sbLIZ.append(", mixType=");
        sbLIZ.append(this.mixType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
