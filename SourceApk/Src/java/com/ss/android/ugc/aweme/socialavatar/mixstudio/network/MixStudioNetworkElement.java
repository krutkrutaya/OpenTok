package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioNetworkElement {

    @03EW("data")
    public final String data;

    @03EW("end_ms")
    public final Long endMs;

    @03EW("id")
    public final String id;

    @03EW("promoted")
    public final Boolean promoted;

    @03EW("start_ms")
    public final Long startMs;

    @03EW("sticker_type")
    public final Integer stickerType;

    @03EW("type")
    public final Integer type;

    @03EW("url")
    public final String url;

    public MixStudioNetworkElement() {
        this(null, null, null, null, null, null, null, null);
    }

    public MixStudioNetworkElement(Integer num, String str, String str2, String str3, Integer num2, Boolean bool, Long l, Long l2) {
        this.type = num;
        this.data = str;
        this.id = str2;
        this.url = str3;
        this.stickerType = num2;
        this.promoted = bool;
        this.startMs = l;
        this.endMs = l2;
    }
}
