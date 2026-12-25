package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommunityBubbleEvent {

    @03EW("event_time")
    public long eventTime;

    @03EW("event_type")
    public int eventType;

    @03EW("expire_time")
    public long expireTime;

    @03EW("priority")
    public int priority;

    @03EW("event_id")
    public String eventId = "";

    @03EW("target")
    public String target = "";

    @03EW("content")
    public String content = "";

    @03EW("biz_fields")
    public Map<String, String> bizFields = new LinkedHashMap();
}
