package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1Qxk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266161Qxk {
    public static String LIZ(int i, Integer num, String str) {
        if (num == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_carousel_");
            sbLIZ.append(i);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(num);
        sbLIZ2.append('_');
        sbLIZ2.append(str);
        sbLIZ2.append("_carousel_");
        sbLIZ2.append(i);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static 0Mm1 LIZIZ(Context context, Aweme aweme, int i) {
        String string;
        PhotoCarouselInfoStruct photoCarouselInfo;
        String lynxScheme;
        JSONObject frontendData;
        String strI3;
        List urlList;
        C302971Ucp c302971UcpLIZJ;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (lynxScheme = photoCarouselInfo.getLynxScheme()) == null) {
            string = null;
        } else {
            Uri.Builder builderBuildUpon = UriProtector.parse(lynxScheme).buildUpon();
            n nVar = new n();
            nVar.LJJIFFI(Integer.valueOf(C276905Fu.LIZJ(context) ? 1 : 0), "isRTL");
            nVar.LJJIFFI(Integer.valueOf(i), "containerKey");
            AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
            if (awemeRawAd2 != null) {
                IAdTranslationData translationData = awemeRawAd2.getTranslationData();
                if (translationData == null || (c302971UcpLIZJ = C302861Uce.LIZJ(translationData)) == null || (frontendData = c302971UcpLIZJ.LIZ) == null) {
                    frontendData = awemeRawAd2.getFrontendData();
                }
                if (frontendData == null || (strI3 = 00fM.I3(frontendData)) == null) {
                    strI3 = "";
                }
                nVar.LJJII("frontendData", strI3);
                Long adId = awemeRawAd2.getAdId();
                nVar.LJJII("adId", adId != null ? adId.toString() : null);
                nVar.LJJII("creativeId", awemeRawAd2.getCreativeIdStr());
                nVar.LJJII("logExtra", awemeRawAd2.getLogExtra());
                Long groupId = awemeRawAd2.getGroupId();
                nVar.LJJII("groupId", groupId != null ? groupId.toString() : null);
                UrlModel clickTrackUrlList = awemeRawAd2.getClickTrackUrlList();
                if (clickTrackUrlList != null && (urlList = clickTrackUrlList.getUrlList()) != null && !urlList.isEmpty()) {
                    h hVar = new h();
                    Iterator it2 = urlList.iterator();
                    while (it2.hasNext()) {
                        hVar.LJJIFFI((String) it2.next());
                    }
                    nVar.LJJ("clickTrackUrlList", hVar);
                }
                String nativeSiteAdInfo = awemeRawAd2.getNativeSiteAdInfo();
                nVar.LJJII("pageData", nativeSiteAdInfo != null ? nativeSiteAdInfo : "");
                nVar.LJJIFFI(Integer.valueOf(awemeRawAd2.getWebviewType()), "landingStyle");
            }
            string = builderBuildUpon.appendQueryParameter("initialData", nVar.toString()).toString();
        }
        Bundle bundle = new Bundle();
        InterfaceC76590BKz interfaceC76590BKzLIZ = C257811QkH.LIZ();
        if (interfaceC76590BKzLIZ != null) {
            interfaceC76590BKzLIZ.LJIIL(context, bundle, aweme);
        }
        0Mly r4 = new 0Mly("feed_fyp_carousel_tag", string, bundle, 0E5b.LIZ("feed_fyp_carousel_tag"), new 0MxE(), false, (1CX9) null, false, (Integer) null, (Integer) null, (1DPx) null, (n) null, false, 32736);
        0Mm0 r14 = 0Mm0.CACHE_WITH_RETRY;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        return new 0Mm1(r14, LIZ(i, awemeRawAdLJJIL != null ? Integer.valueOf(awemeRawAdLJJIL.getRit()) : null, aweme.getAid()), 6, true, r4, (1EPR) null, false, false, false, false, 1992);
    }

    public static 0Mlz LIZJ(Context context, Aweme aweme) {
        Long creativeId;
        0Mgw r1 = 0Mgw.SPARK;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        String string = (awemeRawAd == null || (creativeId = awemeRawAd.getCreativeId()) == null) ? null : creativeId.toString();
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        String logExtra = awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null;
        String groupId = aweme.getGroupId();
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        Integer numValueOf = awemeRawAd3 != null ? Integer.valueOf(awemeRawAd3.getChargeType()) : null;
        AwemeRawAd awemeRawAd4 = aweme.getAwemeRawAd();
        return new 0Mlz("feed_fyp_carousel_tag", r1, context, new 0E2i(string, logExtra, groupId, numValueOf, awemeRawAd4 != null ? Integer.valueOf(awemeRawAd4.getSystemOrigin()) : null, (Boolean) null, false, 96));
    }
}
