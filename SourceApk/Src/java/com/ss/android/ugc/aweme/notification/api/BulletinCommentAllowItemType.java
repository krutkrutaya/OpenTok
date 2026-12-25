package com.ss.android.ugc.aweme.notification.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCommentAllowItemType {
    public static final int $stable = 8;

    @03EW("card_type")
    public final List<Integer> cardType;

    @03EW("bulletin_type")
    public final Integer itemType;

    public BulletinCommentAllowItemType() {
        this(0, null);
    }

    public BulletinCommentAllowItemType(Integer num, List<Integer> list) {
        this.itemType = num;
        this.cardType = list;
    }
}
