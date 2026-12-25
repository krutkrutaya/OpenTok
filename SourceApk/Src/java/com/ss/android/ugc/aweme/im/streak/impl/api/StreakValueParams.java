package com.ss.android.ugc.aweme.im.streak.impl.api;

import X.03EW;
import com.ss.android.ugc.aweme.im.streak.api.UserStreakInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakValueParams {

    @03EW("active_before")
    public final Long activeBefore;

    @03EW("active_start")
    public final Long activeStart;

    @03EW("cmd_type")
    public final Integer cmdType;

    @03EW("conversation_id")
    public final String convId;

    @03EW("conversation_type")
    public final Integer convType;

    @03EW("create_time")
    public final Long createTime;

    @03EW("day_begin_list")
    public final List<Long> dayBeginArray;

    @03EW("end_at")
    public final Long endAt;

    @03EW("streak_level")
    public final Integer level;

    @03EW("log_id")
    public final String logId;

    @03EW("msg_scene")
    public final String msgScene;

    @03EW("remain_restore_cnt")
    public final Integer remainRestoreCnt;

    @03EW("remind_at")
    public final Long remindAt;

    @03EW("restorable_before")
    public final Long restoreAvailableTime;

    @03EW("unique")
    public final String serverMsgId;

    @03EW("source")
    public final String source;

    @03EW("streak_counter")
    public final Integer streak;

    @03EW("streak_start")
    public final Long streakStart;

    @03EW("streak_timezone")
    public final String timeZoneId;

    @03EW("total_restore_cnt_this_window")
    public final Integer totalRestoreCntThisWindow;

    @03EW("users")
    public final List<UserStreakInfo> userStreak;

    @03EW("uuid")
    public final String uuid;

    @03EW("version_source")
    public final String version;

    public StreakValueParams(Integer num, String str, String str2, String str3, Long l, Long l2, Long l3, Long l4, Integer num2, List<UserStreakInfo> list, Long l5, Integer num3, Integer num4, Integer num5, Integer num6, List<Long> list2, Long l6, String str4, String str5, String str6, String str7, String str8, Long l7) {
        this.convType = num;
        this.convId = str;
        this.serverMsgId = str2;
        this.timeZoneId = str3;
        this.activeStart = l;
        this.activeBefore = l2;
        this.endAt = l3;
        this.remindAt = l4;
        this.streak = num2;
        this.userStreak = list;
        this.restoreAvailableTime = l5;
        this.remainRestoreCnt = num3;
        this.totalRestoreCntThisWindow = num4;
        this.cmdType = num5;
        this.level = num6;
        this.dayBeginArray = list2;
        this.createTime = l6;
        this.logId = str4;
        this.uuid = str5;
        this.version = str6;
        this.source = str7;
        this.msgScene = str8;
        this.streakStart = l7;
    }
}
