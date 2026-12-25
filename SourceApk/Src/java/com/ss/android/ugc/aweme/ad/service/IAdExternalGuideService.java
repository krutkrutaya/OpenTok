package com.ss.android.ugc.aweme.ad.service;

import X.0GC6;
import X.1R8G;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.AdExternalGuideConfig$Format;
import com.ss.android.ugc.aweme.landpage.externalguide.AdExternalGuideHandlerManager;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IAdExternalGuideService {
    boolean LIZ(0GC6 r1, AdExternalGuideConfig$Format adExternalGuideConfig$Format);

    AdExternalGuideHandlerManager LIZIZ(Context context, AwemeRawAd awemeRawAd);

    1R8G getStatus();
}
