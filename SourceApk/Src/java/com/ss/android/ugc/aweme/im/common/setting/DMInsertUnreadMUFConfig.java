package com.ss.android.ugc.aweme.im.common.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DMInsertUnreadMUFConfig {

    @03EW("query_delay_time_ms")
    public final long delayTimeMs;

    @03EW("merge_unread_muf_in_inner_push")
    public final boolean mergeUnreadMUFInInnerPush;

    @03EW("modify_in_app_push_compensation")
    public final boolean modifyInAppPushCompensation;

    @03EW("query_timing")
    public final int queryTiming;

    @03EW("raising_frequency_control_day")
    public final int raisingFrequencyControlDay;

    @03EW("unread_chats_count_limit")
    public final int unreadChatsCountLimit;

    public DMInsertUnreadMUFConfig() {
        this(0, 0, 4, 500L, false, false);
    }

    public DMInsertUnreadMUFConfig(int i, int i2, int i3, long j, boolean z, boolean z2) {
        this.raisingFrequencyControlDay = i;
        this.queryTiming = i2;
        this.unreadChatsCountLimit = i3;
        this.delayTimeMs = j;
        this.modifyInAppPushCompensation = z;
        this.mergeUnreadMUFInInnerPush = z2;
    }
}
