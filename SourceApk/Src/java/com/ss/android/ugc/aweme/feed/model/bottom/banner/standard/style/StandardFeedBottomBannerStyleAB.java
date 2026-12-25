package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style;

import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class StandardFeedBottomBannerStyleAB {
    public static final StandardFeedBottomBannerStyleABModel DEFAULT;
    public static final StandardFeedBottomBannerStyleAB INSTANCE = new StandardFeedBottomBannerStyleAB();
    public static final 02zH model$delegate;

    static {
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("title", new StandardFeedBottomBannerTextSizeABModel("P2_SEMIBOLD", "P3_SEMIBOLD")), new Pair("button", new StandardFeedBottomBannerTextSizeABModel("P3_SEMIBOLD", "SMALL_TEXT_1_SEMIBOLD")), new Pair("text", new StandardFeedBottomBannerTextSizeABModel("P2_SEMIBOLD", "P3_SEMIBOLD")), new Pair("text_arrow", new StandardFeedBottomBannerTextSizeABModel("P2_SEMIBOLD", "P3_SEMIBOLD"))});
        Boolean bool = Boolean.FALSE;
        DEFAULT = new StandardFeedBottomBannerStyleABModel(new StandardFeedBottomBannerStyleABSpecModel("FeedComponentsTextBackdrop", bool, "fill", 0, 0, 12, 12, 33, 37, Float.valueOf(1.0f), mapLJIIJJI), 02y8.LJ(new Pair("bottom_banner_playlist", new StandardFeedBottomBannerStyleABSpecModel("FeedComponentsTextBackdrop", bool, "fill", 0, 0, 12, 12, 33, 37, Float.valueOf(1.0f), 02y9.LJIIJJI(new Pair[]{new Pair("title", new StandardFeedBottomBannerTextSizeABModel("P2_SEMIBOLD", "P3_SEMIBOLD")), new Pair("button", new StandardFeedBottomBannerTextSizeABModel("P3_SEMIBOLD", "SMALL_TEXT_1_SEMIBOLD"))})))));
        model$delegate = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(185));
    }

    private final StandardFeedBottomBannerStyleABModel getModel() {
        return (StandardFeedBottomBannerStyleABModel) model$delegate.getValue();
    }

    public final StandardFeedBottomBannerStyleABModel getDEFAULT() {
        return DEFAULT;
    }

    public final StandardFeedBottomBannerStyleABSpecModel resolve(String str) {
        return getModel().resolve(str);
    }
}
