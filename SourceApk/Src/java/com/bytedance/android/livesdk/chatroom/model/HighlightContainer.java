package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HighlightContainer {

    @C03EW("level")
    public int level;

    @C03EW("percentile")
    public float percentile;

    @C03EW("recap_sub_type")
    public int recapSubType;

    @C03EW("recap_type")
    public int recapType;

    @C03EW("source")
    public int source;

    @C03EW("type")
    public int type;

    @C03EW("text")
    public String text = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("oce_content_type")
    public String oceContentType = _UrlKt.FRAGMENT_ENCODE_SET;
}
