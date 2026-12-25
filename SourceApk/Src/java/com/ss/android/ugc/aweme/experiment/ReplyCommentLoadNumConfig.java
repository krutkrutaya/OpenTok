package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ReplyCommentLoadNumConfig {

    @03EW("reply_comment_first_page_load_num")
    public final int replyCommentFirstPageLoadNum;

    @03EW("reply_comment_non_first_page_load_num")
    public final int replyCommentNonFirstPageLoadNum;

    public ReplyCommentLoadNumConfig() {
        this(3, 5);
    }

    public ReplyCommentLoadNumConfig(int i, int i2) {
        this.replyCommentFirstPageLoadNum = i;
        this.replyCommentNonFirstPageLoadNum = i2;
    }
}
