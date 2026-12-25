package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GalleryData {

    @03EW("end_time_in_ms")
    public long endTimeInMs;

    @03EW("period")
    public long period;

    @03EW("progress")
    public Map<Long, TitleData> progress = new LinkedHashMap();

    public static final class TitleData {

        @03EW("current_sponsor_id")
        public long currentSponsorId;

        @03EW("goal_count")
        public long goalCount;
    }
}
