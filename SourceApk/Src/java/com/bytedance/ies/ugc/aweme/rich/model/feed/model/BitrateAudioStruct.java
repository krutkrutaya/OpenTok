package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BitrateAudioStruct implements Serializable {

    @03EW("audio_extra")
    public String audioExtra;

    @03EW("audio_meta")
    public BitrateMetaStruct audioMeta;

    @03EW("audio_quality")
    public long audioQuality;

    public final String getAudioExtra() {
        return this.audioExtra;
    }

    public final BitrateMetaStruct getAudioMeta() {
        return this.audioMeta;
    }

    public final long getAudioQuality() {
        return this.audioQuality;
    }

    public final void setAudioExtra(String str) {
        this.audioExtra = str;
    }

    public final void setAudioMeta(BitrateMetaStruct bitrateMetaStruct) {
        this.audioMeta = bitrateMetaStruct;
    }

    public final void setAudioQuality(long j) {
        this.audioQuality = j;
    }
}
