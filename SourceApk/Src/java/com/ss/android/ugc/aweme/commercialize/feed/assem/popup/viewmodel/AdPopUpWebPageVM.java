package com.ss.android.ugc.aweme.commercialize.feed.assem.popup.viewmodel;

import X.047M;
import X.05h4;
import X.05hD;
import X.063X;
import X.06s6;
import X.06yv;
import X.07Az;
import X.0Ff1;
import X.1ONw;
import X.1OP1;
import X.1Qww;
import X.1Qwx;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class AdPopUpWebPageVM extends AbsAdPopUpWebPageVM {
    public final String Ka3() {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        Aweme aweme2;
        Aweme aweme3;
        AwemeRawAd awemeRawAd2;
        this.LLJJIJIL = false;
        07Az.LIZ(new 1ONw(false));
        setState(new 1Qww());
        setState(new 1Qwx());
        String str = 1OP1.LIZ == 1 ? "slide" : "slide_down";
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        AwemeRawAd awemeRawAd3 = null;
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && awemeRawAd.getWebviewType() == 1 && this.LLJJIJIIJIL == 2) {
            VideoItemParams videoItemParams2 = (VideoItemParams) getItem();
            String str2 = (videoItemParams2 == null || (aweme3 = videoItemParams2.getAweme()) == null || (awemeRawAd2 = aweme3.getAwemeRawAd()) == null || awemeRawAd2.getWebviewPannelStyle() != 1) ? "landing_page" : "close";
            VideoItemParams videoItemParams3 = (VideoItemParams) getItem();
            if (videoItemParams3 != null && (aweme2 = videoItemParams3.getAweme()) != null) {
                awemeRawAd3 = aweme2.getAwemeRawAd();
            }
            05hD r2 = 05h4.LIZLLL("landing_ad", str2, awemeRawAd3);
            String str3 = this.LL;
            if (str3 == null) {
                str3 = str;
            }
            r2.LIZJ(str3, "refer");
            r2.LJIIIIZZ();
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        063X r1 = new 063X();
        r1.LIZLLL(jCurrentTimeMillis, "duration");
        047M.LJIIZILJ("h5_stay_time", r1.LIZ);
        La3();
        String str4 = this.LL;
        return str4 != null ? str4 : str;
    }

    public final void La3() {
        String webUrl;
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        VideoItemParams videoItemParams = (VideoItemParams) getItem();
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (webUrl = awemeRawAd.getWebUrl()) == null) {
            webUrl = "";
        }
        linkedHashMap.put("url", webUrl);
        linkedHashMap.put("timestamp", String.valueOf(System.currentTimeMillis()));
        long jCurrentTimeMillis = System.currentTimeMillis();
        new 06yv();
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, 06yv.LIZ(linkedHashMap), "ad_webview_close"));
    }
}
