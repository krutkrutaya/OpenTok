package com.ss.android.ugc.aweme.bulletin.db.modle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinItemBase {

    @03EW("bulletin_board_id")
    public final String bulletinBoardId;

    @03EW("create_time")
    public final Long createTime;

    @03EW("fold_key")
    public final String foldKey;

    @03EW("has_read")
    public final Integer hasRead;

    @03EW("item_id")
    public final String itemId;

    @03EW("last_update_time")
    public final Long lastUpdateTime;

    @03EW("publish_user_id")
    public final String publishUserId;

    @03EW("status")
    public final Integer status;

    @03EW("style_id")
    public final String styleId;

    @03EW("ttl")
    public final Integer ttl;

    @03EW("type")
    public final Integer type;

    public BulletinItemBase(String str, String str2, Long l, Long l2, String str3, Integer num, Integer num2, Integer num3, Integer num4, String str4, String str5) {
        this.itemId = str;
        this.bulletinBoardId = str2;
        this.lastUpdateTime = l;
        this.createTime = l2;
        this.publishUserId = str3;
        this.type = num;
        this.hasRead = num2;
        this.ttl = num3;
        this.status = num4;
        this.styleId = str4;
        this.foldKey = str5;
    }
}
