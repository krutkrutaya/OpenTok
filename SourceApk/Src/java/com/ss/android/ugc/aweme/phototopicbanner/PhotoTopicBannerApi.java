package com.ss.android.ugc.aweme.phototopicbanner;

import X.03z4;
import X.06oQ;
import X.06t0;
import X.06uW;
import X.C227630zge;
import com.ss.android.ugc.aweme.model.PhotoTopicBannerResponse;
import com.ss.android.ugc.aweme.model.PhotoTopicBannersResponse;
import com.ss.android.ugc.aweme.model.UpdatePhotoTopicBannerRequest;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public interface PhotoTopicBannerApi {
    public static final C227630zge LIZ = C227630zge.LIZ;

    @06t0("/tiktok/v1/photo/banner")
    Object getPhotoTopicBanner(03z4<? super PhotoTopicBannerResponse> r1);

    @06t0("/tiktok/v1/photo/banners")
    Object getPhotoTopicBanners(03z4<? super PhotoTopicBannersResponse> r1);

    @06oQ("/tiktok/v1/photo/banner/interaction")
    Object updatePhotoTopicBanner(@06uW UpdatePhotoTopicBannerRequest updatePhotoTopicBannerRequest, 03z4<? super PhotoTopicBannerResponse> r2);
}
