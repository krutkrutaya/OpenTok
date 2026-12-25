package com.ss.android.ugc.aweme.bulletin.db.modle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinItemInteraction {

    @03EW("bottom_struct")
    public final String bottomStruct;

    @03EW("comment")
    public final String comment;

    @03EW("emoji")
    public final String emoji;

    @03EW("item_id")
    public final String itemId;

    @03EW("view_count")
    public final Integer viewCount;

    public BulletinItemInteraction(String str, String str2, String str3, Integer num, String str4) {
        this.itemId = str;
        this.emoji = str2;
        this.comment = str3;
        this.viewCount = num;
        this.bottomStruct = str4;
    }
}
