package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AuthParam {

    @C03EW("auth_type")
    public int authType;

    @C03EW("auth_link")
    public String authLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("auth_link_android")
    public String authLinkAndroid = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("auth_link_ios")
    public String authLinkIos = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("fallback_link")
    public String fallbackLink = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("android_package_name")
    public String androidPackageName = _UrlKt.FRAGMENT_ENCODE_SET;
}
