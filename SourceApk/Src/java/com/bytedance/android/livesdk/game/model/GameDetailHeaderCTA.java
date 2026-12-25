package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailHeaderCTA {

    @C03EW("header_cta_type")
    public int headerCtaType;

    @C03EW("header_cta_text")
    public String headerCtaText = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("jump_link")
    public String jumpLink = _UrlKt.FRAGMENT_ENCODE_SET;
}
