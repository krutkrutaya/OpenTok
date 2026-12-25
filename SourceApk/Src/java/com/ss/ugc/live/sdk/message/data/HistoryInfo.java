package com.ss.ugc.live.sdk.message.data;

import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class HistoryInfo {
    public String commentCursor = "";
    public int count;
    public boolean hasMore;

    public final String getCommentCursor() {
        return this.commentCursor;
    }

    public final int getCount() {
        return this.count;
    }

    public final boolean getHasMore() {
        return this.hasMore;
    }

    public final void setCommentCursor(String str) {
        this.commentCursor = str;
    }

    public final void setCount(int i) {
        this.count = i;
    }

    public final void setHasMore(boolean z) {
        this.hasMore = z;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HistoryInfo(commentCursor='");
        sbLIZ.append(this.commentCursor);
        sbLIZ.append("', hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
