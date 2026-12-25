package com.ss.android.ugc.aweme.commercialize.service;

import X.0nEt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTKLiveCommerceTrackerImpl implements TTKLiveCommerceTracker {
    @Override // com.ss.android.ugc.aweme.commercialize.service.TTKLiveCommerceTracker
    public final Map<String, Object> LIZ(Aweme aweme) {
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (((Boolean) 0nEt.LIZ.getValue()).booleanValue()) {
            boolean z = true;
            if (aweme.isAd()) {
                str = "1";
            } else {
                z = false;
                str = PlayableEtAttribution.NO_SOURCE_ID;
            }
            linkedHashMap.put("is_ad", str);
            if (z) {
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                linkedHashMap.put("ad_id", awemeRawAd != null ? awemeRawAd.getAdId() : null);
                AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                linkedHashMap.put("creative_id", awemeRawAd2 != null ? awemeRawAd2.getCreativeId() : null);
            }
        }
        return linkedHashMap;
    }
}
