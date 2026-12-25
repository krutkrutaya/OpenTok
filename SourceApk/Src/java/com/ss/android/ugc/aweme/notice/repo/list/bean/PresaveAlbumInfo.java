package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PresaveAlbumInfo implements Serializable {

    @03EW("meta_album_id")
    public final String albumId;

    @03EW("meta_album_title")
    public final String albumTitle;

    @03EW("artist_name")
    public final String artistName;

    @03EW("available_dsp_platforms")
    public final List<Integer> availableDspPlatform;

    @03EW("background_image")
    public final String backgroundImage;

    @03EW("end_time")
    public final Long endTime;

    @03EW("schema")
    public final String schema;

    public PresaveAlbumInfo() {
        this(null, null, null, null, null, null, null);
    }

    public PresaveAlbumInfo(String str, String str2, String str3, String str4, Long l, String str5, List<Integer> list) {
        this.albumId = str;
        this.albumTitle = str2;
        this.schema = str3;
        this.backgroundImage = str4;
        this.endTime = l;
        this.artistName = str5;
        this.availableDspPlatform = list;
    }
}
