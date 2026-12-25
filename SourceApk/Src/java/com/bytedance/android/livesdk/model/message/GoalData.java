package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GoalData {

    @03EW("goal_progress")
    public Map<Long, Progress> goalProgress = new LinkedHashMap();

    @03EW("status")
    public int status;

    public static final class Progress {

        @03EW("current_progress")
        public long currentProgress;

        @03EW("expired_timestamp_in_ms")
        public long expiredTimestampInMs;

        @03EW("target")
        public long target;
    }
}
