package com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class AuctionAtmosphere {

    @03EW("auction_img")
    public final ECImage auctionImg;

    @03EW("colors")
    public final List<Color> colors;

    public AuctionAtmosphere() {
        this(null, null);
    }

    public AuctionAtmosphere(ECImage eCImage, List<Color> list) {
        this.auctionImg = eCImage;
        this.colors = list;
    }
}
