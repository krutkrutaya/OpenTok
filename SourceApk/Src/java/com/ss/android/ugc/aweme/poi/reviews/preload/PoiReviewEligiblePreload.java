package com.ss.android.ugc.aweme.poi.reviews.preload;

import X.03D3;
import X.0FLd;
import X.0IOK;
import X.C11AX;
import X.EnumC1211811Ga;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi$PoiReviewEligibleResponse;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiReviewEligiblePreload implements 0FLd<PoiReviewsApi, 03D3<PoiReviewsApi$PoiReviewEligibleResponse>> {
    public static final int $stable = 0;

    public boolean enable(Bundle bundle) {
        return C11AX.LIZ();
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 20000, false, 28);
    }

    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public 03D3<PoiReviewsApi$PoiReviewEligibleResponse> preload(Bundle bundle, Function1<? super Class<PoiReviewsApi>, ? extends PoiReviewsApi> function1) {
        String string;
        if (bundle == null || (string = bundle.getString("poi_id")) == null) {
            string = "";
        }
        return ((PoiReviewsApi) function1.invoke(PoiReviewsApi.class)).isReviewEligible(string, EnumC1211811Ga.REVIEW_LANDING_PAGE.getValue(), (String) null);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m1458preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<PoiReviewsApi>, ? extends PoiReviewsApi>) function1);
    }
}
