package com.ss.android.ugc.aweme.inbox;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class InboxCollapseMetas {

    @03EW("notice_display_count")
    public final int noticeDisplayCount;

    @03EW("notice_display_recently")
    public final int noticeDisplayRecently;

    public InboxCollapseMetas() {
        this(3, 24);
    }

    public InboxCollapseMetas(int i, int i2) {
        this.noticeDisplayCount = i;
        this.noticeDisplayRecently = i2;
    }
}
