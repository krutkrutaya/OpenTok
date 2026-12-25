package com.ss.android.ugc.now.interaction.assem;

import X.02y4;
import X.07QX;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentItem implements 07QX {
    public static final int $stable = 8;
    public final Aweme aweme;
    public final Comment comment;
    public final NowFeedMobHierarchyData interactionHierarchyData;

    public CommentItem(Comment comment, Aweme aweme, NowFeedMobHierarchyData nowFeedMobHierarchyData) {
        this.comment = comment;
        this.aweme = aweme;
        this.interactionHierarchyData = nowFeedMobHierarchyData;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final CommentItem copy(Comment comment, Aweme aweme, NowFeedMobHierarchyData nowFeedMobHierarchyData) {
        return new CommentItem(comment, aweme, nowFeedMobHierarchyData);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentItem)) {
            return false;
        }
        CommentItem commentItem = (CommentItem) obj;
        return Intrinsics.LJI(this.comment, commentItem.comment) && Intrinsics.LJI(this.aweme, commentItem.aweme) && Intrinsics.LJI(this.interactionHierarchyData, commentItem.interactionHierarchyData);
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final Comment getComment() {
        return this.comment;
    }

    public final NowFeedMobHierarchyData getInteractionHierarchyData() {
        return this.interactionHierarchyData;
    }

    public int hashCode() {
        int iHashCode = this.comment.hashCode() * 31;
        Aweme aweme = this.aweme;
        int iHashCode2 = (iHashCode + (aweme == null ? 0 : aweme.hashCode())) * 31;
        NowFeedMobHierarchyData nowFeedMobHierarchyData = this.interactionHierarchyData;
        return iHashCode2 + (nowFeedMobHierarchyData != null ? nowFeedMobHierarchyData.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentItem(comment=");
        sbLIZ.append(this.comment);
        sbLIZ.append(", aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", interactionHierarchyData=");
        sbLIZ.append(this.interactionHierarchyData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
