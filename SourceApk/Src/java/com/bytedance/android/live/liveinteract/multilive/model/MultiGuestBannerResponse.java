package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestBannerResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("banner_begin_time")
        public long bannerBeginTime;

        @03EW("banner_end_time")
        public long bannerEndTime;

        @03EW("banner_info")
        public BannerInfo bannerInfo;

        @03EW("banner_info_v2")
        public List<BannerInfoV2> bannerInfoV2 = new ArrayList();

        @03EW("carousel_config")
        public MultiGuestBannerCarouselConfig carouselConfig;
    }
}
