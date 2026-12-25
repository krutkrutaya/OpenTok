package com.ss.android.ugc.aweme.hybrid.container;

import X.030D;
import X.030F;
import X.03hx;
import X.0DHd;
import X.0E1d;
import X.0E1g;
import X.0E5b;
import X.0ELL;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.model.AnoleAdCardModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AnoleVSACardLandPageGecko implements 0ELL<0DHd> {
    public static final int $stable = 0;

    public 0E1d obtainGeckoConfig(0DHd r7) {
        AwemeRawAd awemeRawAd;
        AnoleModel anoleModel;
        Map map;
        AnoleComponentModel anoleComponentModel;
        AnoleAdCardModel anoleAdCardModel;
        NativeSiteConfig nativeSiteConfig;
        String strLIZ = 0E5b.LIZ("vsa_full_screen_card");
        if (r7 == null || (awemeRawAd = r7.LIZ) == null || (anoleModel = awemeRawAd.getAnoleModel()) == null || (map = anoleModel.components) == null || (anoleComponentModel = (AnoleComponentModel) map.get("vsa_full_screen_card")) == null || anoleComponentModel.data == null) {
            return new 0E1g(strLIZ, "vsa_full_screen_card", new ArrayList());
        }
        List arrayList = null;
        try {
            Gson gson = 03hx.LIZ().getGson();
            anoleAdCardModel = gson != null ? (AnoleAdCardModel) gson.LJI(gson.LJIILL(gson), AnoleAdCardModel.class) : null;
            030D.constructor-impl(anoleAdCardModel);
        } catch (Throwable th) {
            anoleAdCardModel = new 030F(th);
            030D.constructor-impl(anoleAdCardModel);
        }
        if (030D.isFailure-impl(anoleAdCardModel)) {
            anoleAdCardModel = null;
        }
        AnoleAdCardModel anoleAdCardModel2 = anoleAdCardModel;
        if (anoleAdCardModel2 != null && (nativeSiteConfig = anoleAdCardModel2.getNativeSiteConfig()) != null) {
            arrayList = nativeSiteConfig.geckoChannel;
        }
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        return new 0E1g(strLIZ, "vsa_full_screen_card", arrayList);
    }
}
