package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherGuideItem {

    @C03EW("duration_sec")
    public long durationSec;

    @C03EW("item_type")
    public int itemType;

    @C03EW("likes")
    public long likes;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cover_image_url")
    public String coverImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("title")
    public String title = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_id")
    public String videoId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_play_url")
    public String videoPlayUrl = _UrlKt.FRAGMENT_ENCODE_SET;
}
