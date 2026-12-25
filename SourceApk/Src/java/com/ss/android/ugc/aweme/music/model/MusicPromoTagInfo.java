package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MusicPromoTagInfo implements Serializable {

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("show_music_title")
    public Boolean showMusicTitle;

    @03EW("text")
    public String text;

    @03EW("type")
    public Integer type;

    public MusicPromoTagInfo() {
        this(0, null, null, null);
    }

    public MusicPromoTagInfo(Integer num, String str, Boolean bool, String str2) {
        this.type = num;
        this.text = str;
        this.showMusicTitle = bool;
        this.schemaUrl = str2;
    }
}
