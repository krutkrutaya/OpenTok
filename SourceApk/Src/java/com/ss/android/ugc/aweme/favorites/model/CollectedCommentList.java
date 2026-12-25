package com.ss.android.ugc.aweme.favorites.model;

import X.C03EW;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectedCommentList {

    @C03EW("cursor")
    public int cursor;

    @C03EW("has_more")
    public int hasMore;

    @C03EW("invalid_count")
    public int invalidCount;

    @C03EW("comment_list")
    public List<Comment> items;
}
