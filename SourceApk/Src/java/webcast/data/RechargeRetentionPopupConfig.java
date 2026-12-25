package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RechargeRetentionPopupConfig {

    @03EW("dialog_id")
    public String dialogId = "";

    @03EW("event_info")
    public Map<String, EventInfo> eventInfo = new LinkedHashMap();

    @03EW("show_retention_popup")
    public boolean showRetentionPopup;

    public static final class EventInfo {

        @03EW("current_count")
        public int currentCount;

        @03EW("latest_timestamp")
        public long latestTimestamp;

        @03EW("max_count")
        public long maxCount;

        @03EW("window_duration_days")
        public int windowDurationDays;
    }
}
