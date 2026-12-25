package com.ss.android.ugc.aweme.vibefeed.cache;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeInteractRecord {

    @C03EW("liked_cnt")
    public Integer likedCnt;

    @C03EW("send_co_like_today")
    public Boolean sendCoLikeToday;

    @C03EW("send_inline_msg")
    public Boolean sendInlineMsg;

    @C03EW("send_msg_cnt")
    public Integer sendMsgCnt;

    @C03EW("send_reminder_today")
    public Boolean sendReminderToday;

    public VibeInteractRecord() {
        this(0, 0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    }

    public VibeInteractRecord(Integer num, Integer num2, Boolean bool, Boolean bool2, Boolean bool3) {
        this.likedCnt = num;
        this.sendMsgCnt = num2;
        this.sendReminderToday = bool;
        this.sendInlineMsg = bool2;
        this.sendCoLikeToday = bool3;
    }
}
