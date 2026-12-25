package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MusicAvatar implements Serializable {

    @03EW("hd")
    public UrlModel hd;

    @03EW("large")
    public UrlModel large;

    @03EW("medium")
    public UrlModel medium;

    @03EW("thumb")
    public UrlModel thumb;

    @03EW("thumbnail")
    public UrlModel thumbnail;

    public final UrlModel getHd() {
        return this.hd;
    }

    public final UrlModel getLarge() {
        return this.large;
    }

    public final UrlModel getMedium() {
        return this.medium;
    }

    public final UrlModel getThumb() {
        return this.thumb;
    }

    public final UrlModel getThumbnail() {
        return this.thumbnail;
    }
}
