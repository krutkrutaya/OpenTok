package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TTMTrack implements Serializable {

    @03EW("artist_name")
    public String artistName;

    @03EW("cover_medium")
    public UrlModel coverMedium;

    @03EW("duration")
    public Long duration;

    @03EW("id")
    public String id;

    @03EW("name")
    public String name;

    public TTMTrack() {
        this("", "", null, -1L, "");
    }

    public TTMTrack(String str, String str2, UrlModel urlModel, Long l, String str3) {
        this.id = str;
        this.name = str2;
        this.coverMedium = urlModel;
        this.duration = l;
        this.artistName = str3;
    }
}
