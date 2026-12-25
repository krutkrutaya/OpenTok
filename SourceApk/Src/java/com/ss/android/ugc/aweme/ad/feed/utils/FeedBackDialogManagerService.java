package com.ss.android.ugc.aweme.ad.feed.utils;

import X.03yQ;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.0GFv;
import X.0c9A;
import X.0cE7;
import X.0cz3;
import X.0evr;
import X.12Vv;
import X.1ZBa;
import X.C0tYV;
import android.content.Context;
import android.net.Uri;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.feed.AdFeedBackUrlSetting;
import com.ss.android.ugc.aweme.ad.feed.IFeedBackDialogManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedBackDialogManagerService implements IFeedBackDialogManager {
    public static volatile long LIZ;
    public static volatile /* synthetic */ FeedBackDialogManagerService LIZIZ;

    static {
        new 0GFv();
    }

    public static /* synthetic */ FeedBackDialogManagerService LIZLLL() {
        FeedBackDialogManagerService feedBackDialogManagerService;
        FeedBackDialogManagerService feedBackDialogManagerService2 = LIZIZ;
        if (feedBackDialogManagerService2 != null) {
            return feedBackDialogManagerService2;
        }
        synchronized (FeedBackDialogManagerService.class) {
            feedBackDialogManagerService = LIZIZ;
            if (feedBackDialogManagerService == null) {
                feedBackDialogManagerService = new FeedBackDialogManagerService();
                LIZIZ = feedBackDialogManagerService;
            }
        }
        return feedBackDialogManagerService;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedBackDialogManager
    public final boolean LIZ(String str) {
        Uri uri;
        String host;
        String path;
        AdFeedBackUrlSetting.AdFeedBackUrlModel adFeedBackUrlModel;
        AdFeedBackUrlSetting.AdFeedBackUrlModel adFeedBackUrlModel2;
        if (str == null || (uri = UriProtector.parse(str)) == null || (host = uri.getHost()) == null || (path = uri.getPath()) == null) {
            return false;
        }
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            adFeedBackUrlModel = AdFeedBackUrlSetting.LIZ;
            AdFeedBackUrlSetting.AdFeedBackUrlModel adFeedBackUrlModel3 = (AdFeedBackUrlSetting.AdFeedBackUrlModel) settingsManagerLIZLLL.LJIIIIZZ("ad_feed_back_url", AdFeedBackUrlSetting.AdFeedBackUrlModel.class, adFeedBackUrlModel);
            if (adFeedBackUrlModel3 != null) {
                adFeedBackUrlModel = adFeedBackUrlModel3;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
            adFeedBackUrlModel = AdFeedBackUrlSetting.LIZ;
        }
        if (adFeedBackUrlModel.url == null) {
            return false;
        }
        try {
            SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
            adFeedBackUrlModel2 = AdFeedBackUrlSetting.LIZ;
            AdFeedBackUrlSetting.AdFeedBackUrlModel adFeedBackUrlModel4 = (AdFeedBackUrlSetting.AdFeedBackUrlModel) settingsManagerLIZLLL2.LJIIIIZZ("ad_feed_back_url", AdFeedBackUrlSetting.AdFeedBackUrlModel.class, adFeedBackUrlModel2);
            if (adFeedBackUrlModel4 != null) {
                adFeedBackUrlModel2 = adFeedBackUrlModel4;
            }
        } catch (Throwable th2) {
            03yQ.LJ(th2);
            adFeedBackUrlModel2 = AdFeedBackUrlSetting.LIZ;
        }
        for (String str2 : adFeedBackUrlModel2.url) {
            Uri uri2 = UriProtector.parse(str2);
            if (uri2 != null && Intrinsics.LJI(uri2.getHost(), host) && Intrinsics.LJI(uri2.getPath(), path) && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_type"), "feed")) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedBackDialogManager
    public final void LIZIZ(String str) {
        if (LIZ(str) && LIZ == 0) {
            LIZ = System.currentTimeMillis();
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedBackDialogManager
    public final void LIZJ(Context context, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        if (context == null) {
            return;
        }
        long j = LIZ;
        LIZ = 0L;
        if (LIZ((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getWebUrl()) && j != 0) {
            long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
            SettingsManager.LIZLLL().getClass();
            if (jCurrentTimeMillis >= SettingsManager.LJ("ad_feedback_dialog_time", 10)) {
                if (!0cE7.LIZ() || 04Ae.LIZ(context) == null) {
                    12Vv r1 = new 12Vv(context);
                    r1.LJFF(2131820544);
                    r1.LIZ(2131820545);
                    0cz3.LIZ(r1, new 0c9A());
                    ((1ZBa) r1).LJII = false;
                    new 04Ai(r1).LIZLLL();
                } else {
                    C0tYV.LIZIZ(context, 0evr.LIZ);
                }
                047M.onEventV3("your_ad_activity_page_back_toast_show");
            }
        }
    }
}
