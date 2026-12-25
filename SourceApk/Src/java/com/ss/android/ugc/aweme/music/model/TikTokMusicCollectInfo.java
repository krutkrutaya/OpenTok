package com.ss.android.ugc.aweme.music.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TikTokMusicCollectInfo implements Serializable {

    @C03EW("added_on_ttmusic")
    public final boolean addedOnTtm;

    @C03EW("deep_link")
    public final String deepLink;

    public TikTokMusicCollectInfo(boolean z, String str) {
        this.addedOnTtm = z;
        this.deepLink = str;
    }
}
