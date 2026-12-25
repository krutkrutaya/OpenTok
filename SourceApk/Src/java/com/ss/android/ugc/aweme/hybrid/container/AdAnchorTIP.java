package com.ss.android.ugc.aweme.hybrid.container;

import X.03FD;
import X.C0ELL;
import X.C14110E1d;
import X.C14140E1g;
import X.C15130E5b;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.commercialize.model.feed.anchor.AnchorInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdAnchorTIP implements C0ELL<Aweme> {
    public static final int $stable = 0;

    @Override // X.C0ELL
    public C14110E1d obtainGeckoConfig(Aweme aweme) {
        List list;
        AwemeRawAd awemeRawAd;
        AnchorInfoStruct anchorAdInfo;
        NativeSiteConfig nativeSiteConfig;
        String strLIZ = C15130E5b.LIZ("feed_follow_up_ace_survey");
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (anchorAdInfo = awemeRawAd.getAnchorAdInfo()) == null || (nativeSiteConfig = anchorAdInfo.getNativeSiteConfig()) == null || (list = nativeSiteConfig.geckoChannel) == null) {
            list = 03FD.INSTANCE;
        }
        return new C14140E1g(strLIZ, "scene_feed_anchor_tip", list);
    }
}
