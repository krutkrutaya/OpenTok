package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameStationSupportPlatformInfo {

    @C03EW("age_limit")
    public long ageLimit;

    @C03EW("jump_link_info")
    public JumpLinkInfo jumpLinkInfo;

    @C03EW("platform_type")
    public int platformType;

    @C03EW("touch_point")
    public int touchPoint;

    @C03EW("platform_name")
    public String platformName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("platform_icon_light")
    public String platformIconLight = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("platform_icon_dark")
    public String platformIconDark = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("platform_icon_uri_light")
    public String platformIconUriLight = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("platform_icon_uri_dark")
    public String platformIconUriDark = _UrlKt.FRAGMENT_ENCODE_SET;
}
