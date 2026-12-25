package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import android.text.TextUtils;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AwemeSaaSExtKt {
    public static final void buildUniqueId(Aweme aweme) {
        if (TextUtils.isEmpty(aweme.getRequestId())) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getRequestId());
        sbLIZ.append('|');
        sbLIZ.append(aweme.getAid());
        aweme.uniqueId = 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean canUseUniqueId(Aweme aweme) {
        return isLive(aweme) || aweme.forceUseUniqueId;
    }

    public static final String getUniqueId(Aweme aweme) {
        String aid;
        String str = aweme.uniqueId;
        if (str == null || str.length() == 0) {
            aid = aweme.getAid();
            if (aid == null) {
                return "";
            }
        } else {
            aid = aweme.uniqueId;
            if (aid == null) {
                return "";
            }
        }
        return aid;
    }

    public static final boolean isForwardAweme(Aweme aweme) {
        return aweme.getAwemeType() == 13;
    }

    public static final boolean isLive(Aweme aweme) {
        return aweme.getAwemeType() == 101;
    }
}
