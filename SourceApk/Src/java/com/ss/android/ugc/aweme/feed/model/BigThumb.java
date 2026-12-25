package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BigThumb implements Serializable {

    @03EW("duration")
    public double duration;
    public String fext;

    @03EW("img_num")
    public long imgNum;

    @03EW("img_uris")
    public List<String> imgUris;

    @03EW("img_url")
    public String imgUrl;

    @03EW("img_urls")
    public List<String> imgUrls;

    @03EW("img_x_len")
    public long imgXLen;

    @03EW("img_x_size")
    public long imgXSize;

    @03EW("img_y_len")
    public long imgYLen;

    @03EW("img_y_size")
    public long imgYSize;
    public double interval;
    public String uri;

    public BigThumb() {
    }

    public BigThumb(long j, String str, String str2, long j2, long j3, long j4, long j5, double d, double d2, String str3, List<String> list, List<String> list2) {
        this.imgNum = j;
        this.uri = str;
        this.imgUrl = str2;
        this.imgXSize = j2;
        this.imgYSize = j3;
        this.imgXLen = j4;
        this.imgYLen = j5;
        this.duration = d;
        this.interval = d2;
        this.fext = str3;
        this.imgUris = list;
        this.imgUrls = list2;
    }
}
