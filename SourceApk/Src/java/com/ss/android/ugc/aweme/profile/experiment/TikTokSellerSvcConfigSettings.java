package com.ss.android.ugc.aweme.profile.experiment;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TikTokSellerSvcConfigSettings {
    public static final /* synthetic */ int LIZ = 0;

    public static final class EcomTtsSvcConfig {

        @C03EW("short_video_center_profile")
        public final String shortVideoCenterProfileLink;

        @C03EW("short_video_center_settings")
        public final String shortVideoCenterSettinsLink;

        public EcomTtsSvcConfig() {
            this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }

        public EcomTtsSvcConfig(String str, String str2) {
            this.shortVideoCenterProfileLink = str;
            this.shortVideoCenterSettinsLink = str2;
        }
    }
}
