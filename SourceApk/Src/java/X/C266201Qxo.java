package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdTopContainerInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1Qxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266201Qxo {
    public static String LIZ(Aweme aweme) {
        AdDescriptiveCTAStruct adDescriptiveCTA;
        AdTopContainerInfoStruct leftContainer;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        sbLIZ.append((awemeRawAd == null || (adDescriptiveCTA = awemeRawAd.getAdDescriptiveCTA()) == null || (leftContainer = adDescriptiveCTA.getLeftContainer()) == null) ? null : leftContainer.getContainerUrl());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static 0Mm1 LIZIZ(Context context, Aweme aweme) {
        AdDescriptiveCTAStruct adDescriptiveCTA;
        AdTopContainerInfoStruct leftContainer;
        String containerUrl;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        return new 0Mm1(0Mm0.CACHE_WITH_RETRY, LIZ(aweme), 4, false, new 0Mly("feed_fyp_descriptive_left_container", (awemeRawAd == null || (adDescriptiveCTA = awemeRawAd.getAdDescriptiveCTA()) == null || (leftContainer = adDescriptiveCTA.getLeftContainer()) == null || (containerUrl = leftContainer.getContainerUrl()) == null) ? null : UriProtector.parse(containerUrl).buildUpon().appendQueryParameter("initialData", C260581Qok.LIZ(context, aweme).toString()).toString(), C260581Qok.LIZIZ(context, aweme), 0E5b.LIZ("feed_fyp_descriptive_left_container"), new 0MxE(), false, (1CX9) null, false, (Integer) null, (Integer) null, (1DPx) null, (n) null, false, 32736), (1EPR) null, false, false, false, false, 1992);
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
        return new 0Mlz("feed_fyp_descriptive_left_container", r1, context, new 0E2i(string, logExtra, groupId, numValueOf, awemeRawAd4 != null ? Integer.valueOf(awemeRawAd4.getSystemOrigin()) : null, (Boolean) null, false, 96));
    }
}
