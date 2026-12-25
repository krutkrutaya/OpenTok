package com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BannerData implements Serializable {

    @03EW("banner_frame_list")
    public final List<BannerFrame> bannerFrameList;

    @03EW("interval_millis")
    public final Integer intervalMillis;

    public BannerData() {
        this(null, 0);
    }

    public BannerData(List<BannerFrame> list, Integer num) {
        this.bannerFrameList = list;
        this.intervalMillis = num;
    }
}
