package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherShowcaseItem {

    @C03EW("duration_sec")
    public long durationSec;

    @C03EW("reason")
    public int reason;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cover_image_url")
    public String coverImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("creator_nick_name")
    public String creatorNickName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("estimated_next_revenue")
    public String estimatedNextRevenue = _UrlKt.FRAGMENT_ENCODE_SET;
}
