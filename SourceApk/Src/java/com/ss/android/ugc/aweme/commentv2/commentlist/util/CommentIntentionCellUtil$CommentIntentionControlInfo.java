package com.ss.android.ugc.aweme.commentv2.commentlist.util;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentIntentionCellUtil$CommentIntentionControlInfo {

    @03EW("comment_intention_exit_timestamp")
    public long commentIntentionExitTimestamp;

    @03EW("comment_intention_no_click")
    public int commentIntentionNoClick;

    public CommentIntentionCellUtil$CommentIntentionControlInfo() {
        this(0, 0L);
    }

    public CommentIntentionCellUtil$CommentIntentionControlInfo(int i, long j) {
        this.commentIntentionNoClick = i;
        this.commentIntentionExitTimestamp = j;
    }
}
