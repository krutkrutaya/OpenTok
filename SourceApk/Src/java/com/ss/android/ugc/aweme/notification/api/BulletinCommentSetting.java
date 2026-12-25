package com.ss.android.ugc.aweme.notification.api;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCommentSetting {
    public static final int $stable = 8;

    @03EW("allow_item_types")
    public final List<BulletinCommentAllowItemType> allowItemTypes;

    @03EW("comment_enable")
    public final Boolean commentEnable;

    public BulletinCommentSetting() {
        this(null, null);
    }

    public BulletinCommentSetting(Boolean bool, List<BulletinCommentAllowItemType> list) {
        this.commentEnable = bool;
        this.allowItemTypes = list;
    }

    public final BulletinCommentSetting copy(Boolean bool, List<BulletinCommentAllowItemType> list) {
        return new BulletinCommentSetting(bool, list);
    }
}
