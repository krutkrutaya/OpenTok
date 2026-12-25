package com.ss.android.ugc.aweme.bulletin.db.modle;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCommentDBOverview {

    @03EW("comments")
    public final List<BulletinCommentDB> comments;

    @03EW("enable_comment")
    public final Boolean enableComment;

    @03EW("total")
    public final Integer total;

    public BulletinCommentDBOverview() {
        this(null, null, null);
    }

    public BulletinCommentDBOverview(Boolean bool, List<BulletinCommentDB> list, Integer num) {
        this.enableComment = bool;
        this.comments = list;
        this.total = num;
    }
}
