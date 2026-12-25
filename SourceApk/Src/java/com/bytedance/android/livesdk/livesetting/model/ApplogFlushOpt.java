package com.bytedance.android.livesdk.livesetting.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ApplogFlushOpt {
    public static final TypeAdapter ADAPTER = new ApplogFlushOpt_OptTypeAdapter(NormalGson.singleton());

    @03EW("ttlive_applog_flush_background_type")
    public int flushBackgroundType;

    @03EW("ttlive_applog_flush_gap_duration_threshold")
    public long flushGapDuration;

    @03EW("ttlive_applog_flush_leave_room_delay_duration_threshold")
    public long flushLeaveRoomDelayDuration;

    @03EW("ttlive_applog_flush_leave_room_type")
    public int flushLeaveRoomType;

    @03EW("ttlive_applog_flush_watch_room_delay_duration_threshold")
    public long flushWatchRoomDelayDuration;

    @03EW("ttlive_applog_flush_watch_room_type")
    public int flushWatchRoomType;

    @03EW("ttlive_applog_flush_is_opt")
    public boolean isOpt;

    @03EW("ttlive_report_log_in_handle_thread")
    public boolean isReportOpt;
}
