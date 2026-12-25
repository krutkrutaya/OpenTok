package com.ss.android.ugc.aweme.feed.model;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class CommentLikeListParams {
    public Aweme aweme;
    public List<RelationLabelUser> userList;

    public CommentLikeListParams(Aweme aweme, List<RelationLabelUser> list) {
        this.aweme = aweme;
        this.userList = list;
    }
}
