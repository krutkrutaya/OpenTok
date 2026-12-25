package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class TakoMediaTextItem {

    @03EW("description")
    public final String description;

    @03EW("media_type")
    public final int mediaType;

    @03EW("pic_item")
    public final TakoMixPicItem picItem;

    @03EW("title")
    public final String title;

    @03EW("video_item")
    public final TakoVideoItem videoItem;

    public TakoMediaTextItem() {
        this(0, null, null, null, null);
    }

    public TakoMediaTextItem(int i, String str, String str2, TakoVideoItem takoVideoItem, TakoMixPicItem takoMixPicItem) {
        this.mediaType = i;
        this.title = str;
        this.description = str2;
        this.videoItem = takoVideoItem;
        this.picItem = takoMixPicItem;
    }
}
