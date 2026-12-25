package com.ss.android.ugc.aweme.api.series;

import X.05pJ;
import X.1eEN;
import X.C754102y9;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.ss.android.ugc.aweme.commercialize.model.AdPaidContent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommerceFeedSeriesServiceImpl implements ICommerceFeedSeriesService {
    public String LL;
    public Aweme LLJJIJI;
    public Map<String, ? extends Object> LLJJIJIIJIL;
    public String LLJJIJIL;

    public final Object Ec() {
        return new 1eEN();
    }

    public final void M61(Aweme aweme) {
        so1(aweme);
        SettingsManager.LIZLLL().getClass();
        this.LLJJIJIL = SettingsManager.LIZ("mini_drama_enable_conversion_trace", true) ? UUID.randomUUID().toString() : null;
    }

    public final String S81(String str) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        AdPaidContent adPaidContent;
        if (str == null || !Intrinsics.LJI(str, this.LL) || (aweme = this.LLJJIJI) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (adPaidContent = awemeRawAd.getAdPaidContent()) == null) {
            return null;
        }
        return adPaidContent.getCollectionName();
    }

    public final void TB1(Aweme aweme) {
        if (aweme.isPaidContent) {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            this.LL = mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()).toString() : null;
        }
    }

    public final String VI1(Aweme aweme) {
        String str;
        String aid;
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 == null || (str = this.LLJJIJIL) == null || aweme == null || (aid = aweme.getAid()) == null || aid.length() == 0 || !Intrinsics.LJI(aweme.getAid(), aweme2.getAid())) {
            return null;
        }
        return str;
    }

    public final void Zb2(String str, Map<String, String> map) {
        IAppLogDepend iAppLogDependLIZ = 05pJ.LIZ();
        if (iAppLogDependLIZ != null) {
            iAppLogDependLIZ.onEventV3Map(str, map);
        }
    }

    public final void initialize() {
    }

    public final Map<String, Object> sH1(String str) {
        if (str == null || !Intrinsics.LJI(str, this.LL)) {
            return null;
        }
        return this.LLJJIJIIJIL;
    }

    public final void so1(Aweme aweme) {
        AdPaidContent adPaidContent;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        this.LL = (awemeRawAd == null || (adPaidContent = awemeRawAd.getAdPaidContent()) == null) ? null : adPaidContent.getCollectionId();
        Pair[] pairArr = new Pair[2];
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        pairArr[0] = new Pair("creative_id", awemeRawAd2 != null ? awemeRawAd2.getCreativeId() : null);
        AwemeRawAd awemeRawAd3 = aweme.getAwemeRawAd();
        pairArr[1] = new Pair("log_extra", awemeRawAd3 != null ? awemeRawAd3.getLogExtra() : null);
        this.LLJJIJIIJIL = C754102y9.LJIIJJI(pairArr);
        this.LLJJIJI = aweme;
    }
}
