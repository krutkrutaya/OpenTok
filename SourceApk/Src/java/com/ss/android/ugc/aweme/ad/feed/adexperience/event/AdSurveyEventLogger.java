package com.ss.android.ugc.aweme.ad.feed.adexperience.event;

import X.05h4;
import X.05hD;
import com.ss.android.ugc.aweme.ad.feed.adexperience.IAdSurveyEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdSurveyEventLogger implements IAdSurveyEventLogger {
    public static volatile /* synthetic */ AdSurveyEventLogger LIZIZ;
    public String LIZ;

    public static /* synthetic */ Object LJ() {
        AdSurveyEventLogger adSurveyEventLogger;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAdSurveyEventLogger.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AdSurveyEventLogger adSurveyEventLogger2 = LIZIZ;
        if (adSurveyEventLogger2 != null) {
            return adSurveyEventLogger2;
        }
        synchronized (AdSurveyEventLogger.class) {
            adSurveyEventLogger = LIZIZ;
            if (adSurveyEventLogger == null) {
                adSurveyEventLogger = new AdSurveyEventLogger();
                LIZIZ = adSurveyEventLogger;
            }
        }
        return adSurveyEventLogger;
    }

    public static /* synthetic */ AdSurveyEventLogger LJFF() {
        AdSurveyEventLogger adSurveyEventLogger;
        AdSurveyEventLogger adSurveyEventLogger2 = LIZIZ;
        if (adSurveyEventLogger2 != null) {
            return adSurveyEventLogger2;
        }
        synchronized (AdSurveyEventLogger.class) {
            adSurveyEventLogger = LIZIZ;
            if (adSurveyEventLogger == null) {
                adSurveyEventLogger = new AdSurveyEventLogger();
                LIZIZ = adSurveyEventLogger;
            }
        }
        return adSurveyEventLogger;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.IAdSurveyEventLogger
    public final void LIZ(Aweme aweme, String str, String str2, String str3, long j) {
        Long adId;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || str == null) {
            return;
        }
        05hD r3 = 05h4.LIZLLL("draw_ad", "exit_secondary_survey", aweme.getAwemeRawAd());
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String string = null;
        r3.LIZIZ(awemeRawAd != null ? awemeRawAd.getAdvId() : null, "adv_id");
        r3.LIZIZ(str, "survey_id");
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (adId = awemeRawAd2.getAdId()) != null) {
            string = adId.toString();
        }
        r3.LIZIZ(string, "adid");
        r3.LIZIZ(str2, "result");
        r3.LIZIZ(str3, "exit_method");
        r3.LIZIZ(Long.valueOf(j), "stay_time");
        r3.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.IAdSurveyEventLogger
    public final void LIZIZ(Aweme aweme, String str, String str2, String str3, long j) {
        Long adId;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || str == null) {
            return;
        }
        05hD r3 = 05h4.LIZLLL("draw_ad", "exit_survey", aweme.getAwemeRawAd());
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        r3.LIZIZ(awemeRawAd != null ? awemeRawAd.getAdvId() : null, "adv_id");
        r3.LIZIZ(str, "survey_id");
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        r3.LIZIZ((awemeRawAd2 == null || (adId = awemeRawAd2.getAdId()) == null) ? null : adId.toString(), "adid");
        if (str2 == null) {
            str2 = this.LIZ;
        }
        r3.LIZIZ(str2, "result");
        r3.LIZIZ(str3, "exit_method");
        r3.LIZIZ(Long.valueOf(j), "stay_time");
        r3.LJIIIIZZ();
        this.LIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.IAdSurveyEventLogger
    public final void LIZJ(Aweme aweme, String str, String str2) {
        Long adId;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || str == null) {
            return;
        }
        this.LIZ = str2;
        05hD r3 = 05h4.LIZLLL("draw_ad", "secondary_survey_notify", aweme.getAwemeRawAd());
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String string = null;
        r3.LIZIZ(awemeRawAd != null ? awemeRawAd.getAdvId() : null, "adv_id");
        r3.LIZIZ(str, "survey_id");
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (adId = awemeRawAd2.getAdId()) != null) {
            string = adId.toString();
        }
        r3.LIZIZ(string, "adid");
        r3.LIZIZ(str2, "enter_method");
        r3.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.adexperience.IAdSurveyEventLogger
    public final void LIZLLL(Aweme aweme, String str) {
        Long adId;
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || str == null) {
            return;
        }
        05hD r3 = 05h4.LIZLLL("draw_ad", "survey_notify", aweme.getAwemeRawAd());
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String string = null;
        r3.LIZIZ(awemeRawAd != null ? awemeRawAd.getAdvId() : null, "adv_id");
        r3.LIZIZ(str, "survey_id");
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (awemeRawAd2 != null && (adId = awemeRawAd2.getAdId()) != null) {
            string = adId.toString();
        }
        r3.LIZIZ(string, "adid");
        r3.LJIIIIZZ();
    }
}
