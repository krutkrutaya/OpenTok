package com.ss.android.ugc.aweme.commercialize.feed.assem.product;

import X.05h4;
import X.05hD;
import X.06Kn;
import X.084X;
import X.0eHC;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AdProductTileVM extends FeedBaseViewModel<0eHC> {
    public final void Ka3(int i, String str) {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        05hD r2 = 05h4.LIZLLL("draw_ad", "card_product_show", (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAwemeRawAd());
        r2.LIZJ("card", "refer");
        r2.LIZIZ("AdPlp", "scene");
        r2.LIZIZ("native_product_tile", "cardType");
        r2.LIZIZ(str, "productId");
        r2.LIZIZ(Integer.valueOf(i), "card_index");
        r2.LJIIIIZZ();
    }

    public final void La3() {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAwemeRawAd());
        r2.LIZJ("card", "refer");
        r2.LIZIZ("AdPlp", "scene");
        r2.LIZIZ("native_product_tile", "cardType");
        r2.LJIIIIZZ();
    }

    public final 06Kn defaultState() {
        return new 0eHC((084X) null);
    }

    public final 06Kn paramSync2StateAccept(06Kn r3, VideoItemParams videoItemParams) {
        0eHC r32 = (0eHC) r3;
        AwemeBizExtKt.setAdDescMaxLines(videoItemParams.getAweme(), 2);
        super.paramSync2StateAccept(r32, videoItemParams);
        return r32;
    }
}
