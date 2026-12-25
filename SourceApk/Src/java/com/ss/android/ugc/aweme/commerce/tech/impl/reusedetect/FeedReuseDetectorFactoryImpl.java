package com.ss.android.ugc.aweme.commerce.tech.impl.reusedetect;

import X.05hS;
import X.0F7a;
import X.C0YPW;
import X.C0YPX;
import X.C0YPY;
import X.C1m1h;
import X.C1m1i;
import X.C359421m6b;
import com.ss.android.ugc.aweme.commerce.tech.api.reusedetect.IFeedReuseDetectorFactory;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class FeedReuseDetectorFactoryImpl implements IFeedReuseDetectorFactory {
    @Override // com.ss.android.ugc.aweme.commerce.tech.api.reusedetect.IFeedReuseDetectorFactory
    public final C0YPW LIZ(Aweme aweme, C0YPX c0ypx, C0YPY c0ypy) {
        String aid;
        C1m1i c1m1iLIZ;
        if (!05hS.LJJLIL(aweme) || (aid = aweme.getAid()) == null || c0.LJJJJJ(aid) || !0F7a.LIZ().enabled || (c1m1iLIZ = C1m1h.LIZ(aweme, 512, true)) == null) {
            return null;
        }
        return new C359421m6b(c1m1iLIZ, AwemeExtKt.isPhotoMode(aweme), c0ypx, c0ypy);
    }
}
