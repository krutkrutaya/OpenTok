package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CardStruct;

/* renamed from: X.1Qxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266181Qxm {
    public static 0Mlz LIZ(Context context, Aweme aweme) {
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
        return new 0Mlz("feed_fyp_mask", r1, context, new 0E2i(string, logExtra, groupId, numValueOf, awemeRawAd4 != null ? Integer.valueOf(awemeRawAd4.getSystemOrigin()) : null, (Boolean) null, false, 96));
    }

    public static 0Mm1 LIZIZ(Context context, Aweme aweme) {
        String cardUrl;
        CardStruct cardStructLJJIJ = 05hS.LJJIJ(aweme);
        String string = null;
        if (cardStructLJJIJ != null && ((cardStructLJJIJ.getCardType() == 13 || cardStructLJJIJ.getCardType() == 15) && (cardUrl = cardStructLJJIJ.getCardUrl()) != null)) {
            string = UriProtector.parse(cardUrl).buildUpon().appendQueryParameter("initialData", C259071QmJ.LIZ(context, cardStructLJJIJ.getCardData(), aweme).toString()).toString();
        }
        0Mly r4 = new 0Mly("feed_fyp_mask", string, C259071QmJ.LIZIZ(context, aweme), 0E5b.LIZ("feed_fyp_mask"), new 0MxE(), false, (1CX9) null, false, (Integer) null, (Integer) null, (1DPx) null, (n) null, false, 32736);
        0Mm0 r17 = (!0BQo.LIZ() || (((Number) 0BQo.LIZ.getValue()).intValue() & 2) == 0) ? 0Mm0.ONLY_RENDER : 0Mm0.CACHE_WITH_RETRY;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append("_mask");
        return new 0Mm1(r17, 02y4.LIZIZ(sbLIZ), 0, true, r4, (1EPR) null, false, false, false, false, 1996);
    }
}
