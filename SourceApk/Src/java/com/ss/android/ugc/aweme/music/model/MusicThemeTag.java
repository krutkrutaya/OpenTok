package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MusicThemeTag implements Serializable {

    @03EW("tag_key")
    public final String key;

    @03EW("tag_title")
    public final String name;

    public MusicThemeTag() {
        this(null, null);
    }

    public MusicThemeTag(String str, String str2) {
        this.key = str;
        this.name = str2;
    }
}
