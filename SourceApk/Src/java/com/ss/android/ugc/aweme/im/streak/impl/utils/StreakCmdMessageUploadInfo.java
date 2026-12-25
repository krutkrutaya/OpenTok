package com.ss.android.ugc.aweme.im.streak.impl.utils;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakCmdMessageUploadInfo {

    @03EW("consume_code")
    public final int consumeCode;

    @03EW("craete_time")
    public final long createTime;

    @03EW("days")
    public final int days;

    @03EW("is_consume")
    public final Boolean isConsume;

    @03EW("log_id")
    public final String logId;

    @03EW("message_id")
    public final String messageId;

    @03EW("receive_time")
    public final long receiveTime;

    public StreakCmdMessageUploadInfo(String str, String str2, long j, Boolean bool, int i, int i2, long j2) {
        this.logId = str;
        this.messageId = str2;
        this.receiveTime = j;
        this.isConsume = bool;
        this.consumeCode = i;
        this.days = i2;
        this.createTime = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakCmdMessageUploadInfo)) {
            return false;
        }
        StreakCmdMessageUploadInfo streakCmdMessageUploadInfo = (StreakCmdMessageUploadInfo) obj;
        return Intrinsics.LJI(this.logId, streakCmdMessageUploadInfo.logId) && Intrinsics.LJI(this.messageId, streakCmdMessageUploadInfo.messageId) && this.receiveTime == streakCmdMessageUploadInfo.receiveTime && Intrinsics.LJI(this.isConsume, streakCmdMessageUploadInfo.isConsume) && this.consumeCode == streakCmdMessageUploadInfo.consumeCode && this.days == streakCmdMessageUploadInfo.days && this.createTime == streakCmdMessageUploadInfo.createTime;
    }
}
