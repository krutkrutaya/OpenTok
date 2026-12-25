package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BehindTheSongMetaData implements Serializable {

    @03EW("behind_the_song_type")
    public final int behindTheSongType;

    @03EW("cover")
    public final UrlModel cover;

    @03EW("desc")
    public final String desc;

    @03EW("title")
    public final String title;

    public BehindTheSongMetaData() {
        this(null, null, null, 0);
    }

    public BehindTheSongMetaData(String str, String str2, UrlModel urlModel, int i) {
        this.title = str;
        this.desc = str2;
        this.cover = urlModel;
        this.behindTheSongType = i;
    }
}
