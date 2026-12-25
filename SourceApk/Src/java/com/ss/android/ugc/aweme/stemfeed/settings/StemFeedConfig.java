package com.ss.android.ugc.aweme.stemfeed.settings;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StemFeedConfig {

    @C03EW("bkgd_video")
    public UrlStruct bkgdVideo;

    @C03EW("bkgd_video_cover")
    public UrlStruct bkgdVideoCover;

    @C03EW("welcome_popup")
    public WelcomePopup welcomePopup;

    public StemFeedConfig() {
        this(new WelcomePopup(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET), null, null);
    }

    public StemFeedConfig(WelcomePopup welcomePopup, UrlStruct urlStruct, UrlStruct urlStruct2) {
        this.welcomePopup = welcomePopup;
        this.bkgdVideo = urlStruct;
        this.bkgdVideoCover = urlStruct2;
    }
}
