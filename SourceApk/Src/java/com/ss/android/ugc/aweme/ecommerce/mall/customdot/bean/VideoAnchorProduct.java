package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoAnchorProduct {

    @03EW("bcm_standard_track")
    public final BcmStandardTrackData bcmStandardTrack;

    @03EW("product_id")
    public final String productId;

    public VideoAnchorProduct(String str, BcmStandardTrackData bcmStandardTrackData) {
        this.productId = str;
        this.bcmStandardTrack = bcmStandardTrackData;
    }
}
