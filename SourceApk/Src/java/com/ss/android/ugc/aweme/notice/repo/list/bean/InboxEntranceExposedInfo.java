package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InboxEntranceExposedInfo {

    @03EW("next_unread_notice")
    public final MusNotice nextUnreadNotice;

    @03EW("next_unread_priority")
    public final int nextUnreadNoticePriority;

    @03EW("notice_list")
    public final NoticeItems notices;

    public InboxEntranceExposedInfo() {
        this(null, null, 0);
    }

    public InboxEntranceExposedInfo(NoticeItems noticeItems, MusNotice musNotice, int i) {
        this.notices = noticeItems;
        this.nextUnreadNotice = musNotice;
        this.nextUnreadNoticePriority = i;
    }

    public final InboxEntranceExposedInfo copy(NoticeItems noticeItems, MusNotice musNotice, int i) {
        return new InboxEntranceExposedInfo(noticeItems, musNotice, i);
    }
}
