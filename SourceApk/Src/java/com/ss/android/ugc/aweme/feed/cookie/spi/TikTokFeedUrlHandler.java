package com.ss.android.ugc.aweme.feed.cookie.spi;

import X.06wQ;
import X.06wV;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class TikTokFeedUrlHandler implements IFeedUrlHandler {
    public final String LIZ(String str) {
        06wQ r0 = 06wQ.LJIIL(str);
        if (r0 != null) {
            String str2 = r0.LIZLLL;
            06wV r1 = r0.LJIIJJI();
            if (r1 != null) {
                if (Intrinsics.LJI(str2, "api.tiktokv.com")) {
                    r1.LJFF("api-h2.tiktokv.com");
                }
                String string = r1.LIZLLL().LJJ().toString();
                if (string != null) {
                    return string;
                }
            }
        }
        return str;
    }
}
