package com.ss.android.ugc.aweme.commercialize.playfun;

import X.0E3u;
import X.1QTE;
import X.1QTF;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdPlayFunAsseUtils implements IAdPlayFunAsseUtils {
    public static volatile /* synthetic */ AdPlayFunAsseUtils LIZ;

    public static /* synthetic */ AdPlayFunAsseUtils LIZJ() {
        AdPlayFunAsseUtils adPlayFunAsseUtils;
        AdPlayFunAsseUtils adPlayFunAsseUtils2 = LIZ;
        if (adPlayFunAsseUtils2 != null) {
            return adPlayFunAsseUtils2;
        }
        synchronized (AdPlayFunAsseUtils.class) {
            adPlayFunAsseUtils = LIZ;
            if (adPlayFunAsseUtils == null) {
                adPlayFunAsseUtils = new AdPlayFunAsseUtils();
                LIZ = adPlayFunAsseUtils;
            }
        }
        return adPlayFunAsseUtils;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.playfun.IAdPlayFunAsseUtils
    public final void LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd != null) {
            1QTF r2 = new 1QTF("playfun", "preload_start", -1, System.currentTimeMillis());
            r2.LJ = aweme.getAid();
            r2.LJFF = awemeRawAd.getCreativeIdStr();
            r2.LJI = awemeRawAd.getLogExtra();
            0E3u.LJFF(r2);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.playfun.IAdPlayFunAsseUtils
    public final void LIZIZ(Aweme aweme, String str, boolean z) {
        AwemeRawAd awemeRawAd;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        1QTF r2 = new 1QTF("playfun", "preload_result", !z ? 1 : 0, System.currentTimeMillis());
        r2.LJ = aweme.getAid();
        r2.LJFF = awemeRawAd.getCreativeIdStr();
        r2.LJI = awemeRawAd.getLogExtra();
        r2.LJII = str;
        0E3u.LJFF(r2);
        1QTE.LIZ(aweme, "aweme_ad_play_fun_preload_error_rate", z);
    }
}
