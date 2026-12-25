package com.ss.android.ugc.aweme.inbox.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchNoticeOrder {

    @03EW("comments")
    public int commentsPriority;

    @03EW("mentions")
    public int mentionsPriority = 1;

    public final int getCommentsPriority() {
        return this.commentsPriority;
    }

    public final int getMentionsPriority() {
        return this.mentionsPriority;
    }

    public final void setCommentsPriority(int i) {
        this.commentsPriority = i;
    }

    public final void setMentionsPriority(int i) {
        this.mentionsPriority = i;
    }
}
