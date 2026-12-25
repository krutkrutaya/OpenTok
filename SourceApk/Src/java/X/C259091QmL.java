package X;

import android.content.Context;
import com.google.gson.h;
import com.google.gson.n;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.1QmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259091QmL {
    public static n LIZ(Context context, Aweme aweme) {
        List urlList;
        n nVar = new n();
        if (aweme != null) {
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd != null) {
                nVar.LJJII("adId", String.valueOf(awemeRawAd.getAdId()));
                nVar.LJJII("creativeId", awemeRawAd.getCreativeIdStr());
                nVar.LJJII("logExtra", awemeRawAd.getLogExtra());
                Long groupId = awemeRawAd.getGroupId();
                nVar.LJJII("groupId", groupId != null ? groupId.toString() : null);
                UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
                if (clickTrackUrlList != null && (urlList = clickTrackUrlList.getUrlList()) != null && !urlList.isEmpty()) {
                    h hVar = new h();
                    Iterator it2 = urlList.iterator();
                    while (it2.hasNext()) {
                        hVar.LJJIFFI((String) it2.next());
                    }
                    nVar.LJJ("clickTrackUrlList", hVar);
                }
                JSONObject frontendData = awemeRawAd.getFrontendData();
                nVar.LJJII("frontendData", frontendData != null ? 00fM.I3(frontendData) : null);
                NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
                nVar.LJJII("lynxSchema", nativeSiteConfig != null ? nativeSiteConfig.lynxScheme : null);
            }
            aid = aweme.getAid();
        }
        nVar.LJJII("itemId", String.valueOf(aid));
        nVar.LJJIFFI(Integer.valueOf(C276905Fu.LIZJ(context) ? 1 : 0), "isRTL");
        nVar.LJJIFFI(Integer.valueOf(05ha.LIZJ(context)), "topSafeAreaHeight");
        return nVar;
    }
}
