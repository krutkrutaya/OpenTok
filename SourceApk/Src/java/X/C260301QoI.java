package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.model.AnoleAdCardModel;
import com.ss.android.ugc.aweme.model.AnoleJumpModel;
import com.ss.android.ugc.aweme.model.AnoleProductModel;

/* renamed from: X.1QoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260301QoI {
    public static final void LIZ(Context context, String str, AnoleProductModel anoleProductModel, AnoleAdCardModel anoleAdCardModel, AwemeRawAd awemeRawAd) {
        AnoleJumpModel jumpData;
        NativeSiteConfig nativeSiteConfig;
        if (context == null || (jumpData = anoleProductModel.getJumpData()) == null) {
            return;
        }
        String openUrl = jumpData.getOpenUrl();
        String nativeSiteCustomData = jumpData.getNativeSiteCustomData();
        String webUrl = (nativeSiteCustomData == null || nativeSiteCustomData.length() == 0) ? jumpData.getWebUrl() : (anoleAdCardModel == null || (nativeSiteConfig = anoleAdCardModel.getNativeSiteConfig()) == null) ? null : nativeSiteConfig.lynxScheme;
        C259431Qmt c259431Qmt = new C259431Qmt();
        c259431Qmt.LJJIII(openUrl);
        c259431Qmt.LJJII(true);
        c259431Qmt.LJ(awemeRawAd);
        c259431Qmt.LJJIJL("draw_ad");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draw_ad_");
        sbLIZ.append(str);
        c259431Qmt.LJJIJ(02y4.LIZIZ(sbLIZ));
        Long adId = awemeRawAd.getAdId();
        c259431Qmt.LIZ(adId != null ? adId.longValue() : 0L);
        Long creativeId = awemeRawAd.getCreativeId();
        c259431Qmt.LJI(creativeId != null ? creativeId.longValue() : 0L);
        c259431Qmt.LJIJJ(awemeRawAd.getLogExtra());
        Long groupId = awemeRawAd.getGroupId();
        c259431Qmt.LJIILIIL(groupId != null ? groupId.longValue() : 0L);
        if (C259981Qnm.LIZLLL(context, c259431Qmt.LIZ).LIZ()) {
            return;
        }
        c259431Qmt.LJJJIL(webUrl);
        c259431Qmt.LJJJ(anoleProductModel.getDescription());
        c259431Qmt.LIZ.LIZIZ.LJJIZ = true;
        c259431Qmt.LJIJ(awemeRawAd.getWebviewType());
        c259431Qmt.LJIILLIIL(1);
        String nativeSiteCustomData2 = jumpData.getNativeSiteCustomData();
        if (nativeSiteCustomData2 == null) {
            nativeSiteCustomData2 = "";
        }
        c259431Qmt.LJJIFFI(nativeSiteCustomData2);
        C259981Qnm.LIZ(context, c259431Qmt.LIZ).LIZ();
    }
}
