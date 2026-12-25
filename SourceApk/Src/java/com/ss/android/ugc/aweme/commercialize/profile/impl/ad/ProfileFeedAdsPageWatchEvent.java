package com.ss.android.ugc.aweme.commercialize.profile.impl.ad;

import X.02y8;
import X.02zz;
import X.06bU;
import X.0AcI;
import X.0Anm;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ProfileFeedAdsPageWatchEvent extends 0AcI {
    public final Map<String, 0Anm> LJII;

    public ProfileFeedAdsPageWatchEvent() {
        super("profile_feed_ads_page_watch");
        this.LJII = 02y8.LJ(new Pair("count", new 0Anm(true, 0AcI.LIZIZ(02zz.LIZ(Integer.TYPE)), 0AcI.LJFF("{}", "ordinary"), false)));
    }

    public final Map<String, 0Anm> LIZJ() {
        return this.LJII;
    }

    public final 0AcI LJIIIIZZ(06bU r2) {
        LIZ().add(r2);
        return this;
    }
}
