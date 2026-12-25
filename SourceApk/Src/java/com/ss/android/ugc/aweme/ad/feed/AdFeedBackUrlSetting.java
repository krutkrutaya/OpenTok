package com.ss.android.ugc.aweme.ad.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AdFeedBackUrlSetting {
    public static final AdFeedBackUrlModel LIZ;

    public static final class AdFeedBackUrlModel {

        @03EW("url")
        public final String[] url;

        public AdFeedBackUrlModel(String[] strArr) {
            this.url = strArr;
        }
    }

    static {
        new AdFeedBackUrlSetting();
        LIZ = new AdFeedBackUrlModel(new String[]{"https://inapp.tiktokv.com/ad/tetris/experience/feedback_list"});
    }
}
