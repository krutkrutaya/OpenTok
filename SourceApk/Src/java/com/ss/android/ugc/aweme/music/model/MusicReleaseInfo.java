package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MusicReleaseInfo implements Serializable {

    @C03EW("group_release_date")
    public long groupReleaseDate;

    @C03EW("is_new_release_song")
    public boolean isNewReleaseSong;

    public MusicReleaseInfo() {
    }

    public MusicReleaseInfo(boolean z, long j) {
        this.isNewReleaseSong = z;
        this.groupReleaseDate = j;
    }

    public final boolean isNewReleaseSong() {
        return this.isNewReleaseSong;
    }
}
