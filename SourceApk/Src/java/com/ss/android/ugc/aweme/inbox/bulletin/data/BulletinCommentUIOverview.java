package com.ss.android.ugc.aweme.inbox.bulletin.data;

import X.03EW;
import X.C1H17;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCommentUIOverview {
    public static final int $stable = 8;

    @03EW("comments")
    public final List<C1H17> comments;

    @03EW("enable_comment")
    public final Boolean enableComment;

    @03EW("total")
    public final Integer total;
    public final transient int version;

    public BulletinCommentUIOverview() {
        this(null, null, null, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BulletinCommentUIOverview(Boolean bool, List<? extends C1H17> list, Integer num, int i) {
        this.enableComment = bool;
        this.comments = list;
        this.total = num;
        this.version = i;
    }

    public final BulletinCommentUIOverview copy(Boolean bool, List<? extends C1H17> list, Integer num, int i) {
        return new BulletinCommentUIOverview(bool, list, num, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinCommentUIOverview)) {
            return false;
        }
        BulletinCommentUIOverview bulletinCommentUIOverview = (BulletinCommentUIOverview) obj;
        return Intrinsics.LJI(this.enableComment, bulletinCommentUIOverview.enableComment) && Intrinsics.LJI(this.comments, bulletinCommentUIOverview.comments) && Intrinsics.LJI(this.total, bulletinCommentUIOverview.total) && this.version == bulletinCommentUIOverview.version;
    }

    public int hashCode() {
        Boolean bool = this.enableComment;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<C1H17> list = this.comments;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.total;
        return ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + this.version;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinCommentUIOverview(enableComment=");
        sbLIZ.append(this.enableComment);
        sbLIZ.append(", comments=");
        sbLIZ.append(this.comments);
        sbLIZ.append(", total=");
        sbLIZ.append(this.total);
        sbLIZ.append(", version=");
        sbLIZ.append(this.version);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
