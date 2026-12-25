package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCommentOverview {

    @03EW("comments")
    public final List<BulletinCommentDetail> comments;

    @03EW("enable_comment")
    public final Boolean enableComment;

    @03EW("total")
    public final Integer total;

    public BulletinCommentOverview() {
        this(null, null, null);
    }

    public BulletinCommentOverview(Boolean bool, List<BulletinCommentDetail> list, Integer num) {
        this.enableComment = bool;
        this.comments = list;
        this.total = num;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCommentOverview(enableComment=");
        sbLIZ.append(this.enableComment);
        sbLIZ.append(", comments=");
        sbLIZ.append(this.comments);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
