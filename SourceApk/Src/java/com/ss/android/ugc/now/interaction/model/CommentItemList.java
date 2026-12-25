package com.ss.android.ugc.now.interaction.model;

import X.03EW;
import com.ss.android.ugc.aweme.comment.model.BaseCommentResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentItemList extends BaseCommentResponse {
    public static final int $stable = 8;

    @03EW("cursor")
    public long cursor;

    @03EW("is_downgrade")
    public boolean isDowngrade;

    @03EW("has_more")
    public int isHasMore;

    @03EW("comments")
    public List<? extends Comment> items;

    @03EW("total")
    public long total;

    public final long getCursor() {
        return this.cursor;
    }

    public final List<Comment> getItems() {
        return this.items;
    }

    public final long getTotal() {
        return this.total;
    }

    public final boolean isDowngrade() {
        return this.isDowngrade;
    }

    public final int isHasMore() {
        return this.isHasMore;
    }

    /* renamed from: isHasMore, reason: collision with other method in class */
    public final boolean m120isHasMore() {
        return this.isHasMore == 1;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setDowngrade(boolean z) {
        this.isDowngrade = z;
    }

    public final void setHasMore(int i) {
        this.isHasMore = i;
    }

    public final void setItems(List<? extends Comment> list) {
        this.items = list;
    }

    public final void setTotal(long j) {
        this.total = j;
    }
}
