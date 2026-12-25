package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BriefGiftInfo {

    @C03EW("auth_param")
    public AuthParam authParam;

    @C03EW("need_auth")
    public boolean needAuth;

    @C03EW("type")
    public int type;

    @C03EW("id_str")
    public String idStr = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("name")
    public String name = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("icon_url")
    public String iconUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("items")
    public List<GiftItem> items = new ArrayList();
}
