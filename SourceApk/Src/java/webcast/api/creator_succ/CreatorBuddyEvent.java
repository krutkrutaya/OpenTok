package webcast.api.creator_succ;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreatorBuddyEvent {

    @03EW("client_ts_ms")
    public long clientTsMs;

    @03EW("event_type")
    public int eventType;

    @03EW("strategy_id")
    public long strategyId;

    @03EW("target_user_id")
    public long targetUserId;

    @03EW("event_id")
    public String eventId = "";

    @03EW("cb_uniq_id")
    public String cbUniqId = "";

    @03EW("cb_version")
    public String cbVersion = "";

    @03EW("strategy_scene")
    public String strategyScene = "";

    @03EW("starling_key")
    public String starlingKey = "";

    @03EW("translated_text")
    public String translatedText = "";

    @03EW("placeholder_values")
    public List<CreatorBuddyPlaceholderValue> placeholderValues = new ArrayList();

    @03EW("log_id")
    public String logId = "";

    @03EW("im_method")
    public String imMethod = "";
}
