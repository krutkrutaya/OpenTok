package com.ss.android.ugc.aweme.commercialize.story;

import X.05hS;
import X.0NmT;
import X.1QiR;
import X.1R8d;
import X.1bBr;
import X.1bBt;
import X.C316051Ipr;
import X.C316111Ipx;
import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceStoryAdServiceImpl implements ICommerceStoryAdService {
    public final 1QiR LIZ = new 1QiR();

    @Override // com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService
    public final void LIZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL != null) {
            1QiR r1 = this.LIZ;
            r1.getClass();
            r1.logAd(1bBr.LIZ, awemeRawAdLJJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService
    public final void LIZIZ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL != null) {
            1QiR r1 = this.LIZ;
            r1.getClass();
            r1.logAd(1bBt.LIZ, awemeRawAdLJJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService
    public final void LIZJ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL != null) {
            1QiR r1 = this.LIZ;
            r1.getClass();
            r1.logAd(C316111Ipx.LIZ, awemeRawAdLJJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService
    public final void LIZLLL(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL != null) {
            1QiR r1 = this.LIZ;
            r1.getClass();
            r1.logAd(0NmT.LIZ, awemeRawAdLJJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService
    public final void LJ(Aweme aweme) {
        AwemeRawAd awemeRawAdLJJIL;
        if (m.LJIIIZ().LIZJ(31744, "enable_story_ads_testing", true, false) && AwemeExtKt.isStoryAds(aweme) && (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) != null) {
            1QiR r1 = this.LIZ;
            r1.getClass();
            r1.logAd(C316051Ipr.LIZ, awemeRawAdLJJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.story.api.ICommerceStoryAdService
    public final boolean LJFF(Context context, Aweme aweme, String str) {
        return 1R8d.LIZIZ(context, aweme, str);
    }
}
