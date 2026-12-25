package com.ss.android.ugc.aweme.share.linkshare.model;

import X.03EW;
import X.C1ZNV;
import com.ss.android.ugc.aweme.music.model.Music;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class DspMusicListResponse {
    public C1ZNV LIZ;

    @03EW("status_code")
    public final int code;

    @03EW("content_type")
    public Integer contentTypeInt;

    @03EW("msg")
    public final String message;

    @03EW("music_info")
    public Music music;

    @03EW("title")
    public String title;

    public DspMusicListResponse() {
        this(0, null, null, null, null, C1ZNV.UNKNOWN);
    }

    public DspMusicListResponse(int i, String str, Music music, Integer num, String str2, C1ZNV c1znv) {
        this.code = i;
        this.message = str;
        this.music = music;
        this.contentTypeInt = num;
        this.title = str2;
        this.LIZ = c1znv;
    }
}
