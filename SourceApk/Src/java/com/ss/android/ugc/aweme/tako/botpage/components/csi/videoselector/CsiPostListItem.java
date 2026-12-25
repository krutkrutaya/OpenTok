package com.ss.android.ugc.aweme.tako.botpage.components.csi.videoselector;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CsiPostListItem {

    @03EW("aweme_id")
    public final Long awemeId;

    @03EW("itemId")
    public final String itemId;

    @03EW("item_id")
    public final Long itemIdSnake;

    @03EW(alternate = {"play_count"}, value = "playCount")
    public final Object playCount;

    @03EW(alternate = {"poster_url", "cover_url"}, value = "posterUrl")
    public final String posterUrl;

    @03EW(alternate = {"video_title", "item_title", "desc", "description"}, value = "title")
    public final String title;

    public CsiPostListItem() {
        this(null, null, null, null, null, null);
    }

    public CsiPostListItem(String str, Long l, Long l2, Object obj, String str2, String str3) {
        this.itemId = str;
        this.itemIdSnake = l;
        this.awemeId = l2;
        this.playCount = obj;
        this.posterUrl = str2;
        this.title = str3;
    }
}
