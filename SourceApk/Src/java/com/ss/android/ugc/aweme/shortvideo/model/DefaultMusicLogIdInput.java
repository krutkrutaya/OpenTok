package com.ss.android.ugc.aweme.shortvideo.model;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DefaultMusicLogIdInput extends MusicLogIdInput {
    public static final int $stable = 0;
    public final String inMusicSelectedFrom;

    public DefaultMusicLogIdInput(String str) {
        this.inMusicSelectedFrom = str;
    }

    public final String getInMusicSelectedFrom() {
        return this.inMusicSelectedFrom;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.model.MusicLogIdInput
    public String musicSelectedFrom() {
        String str = this.inMusicSelectedFrom;
        return str == null ? "" : str;
    }
}
