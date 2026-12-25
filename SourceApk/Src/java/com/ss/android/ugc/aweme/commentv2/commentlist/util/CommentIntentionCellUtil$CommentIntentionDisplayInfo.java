package com.ss.android.ugc.aweme.commentv2.commentlist.util;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class CommentIntentionCellUtil$CommentIntentionDisplayInfo {

    @03EW("comment_intention_display_aid")
    public String commentIntentionDisplayAid;

    @03EW("comment_intention_display_times")
    public int commentIntentionDisplayTimes;

    @03EW("comment_intention_display_timestamp")
    public long commentIntentionDisplayTimestamp;

    public CommentIntentionCellUtil$CommentIntentionDisplayInfo() {
        this("", 0, 0L);
    }

    public CommentIntentionCellUtil$CommentIntentionDisplayInfo(String str, int i, long j) {
        this.commentIntentionDisplayAid = str;
        this.commentIntentionDisplayTimes = i;
        this.commentIntentionDisplayTimestamp = j;
    }
}
