package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomBcmTrack implements Serializable {

    @03EW("single_product")
    public final BcmStandardTrack singleProduct;

    public EcomBcmTrack() {
        this(null);
    }

    public EcomBcmTrack(BcmStandardTrack bcmStandardTrack) {
        this.singleProduct = bcmStandardTrack;
    }
}
