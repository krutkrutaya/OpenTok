package webcast.data;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveFestEffectData {

    @03EW("activity_end_time")
    public long activityEndTime;

    @03EW("bonus_time_activated")
    public boolean bonusTimeActivated;

    @03EW("bonus_time_remaining_seconds")
    public long bonusTimeRemainingSeconds;

    @03EW("on_going")
    public boolean onGoing;

    @03EW("rank")
    public long rank;

    @03EW("tracking_info")
    public EventTrackingInfo trackingInfo;

    @03EW("vault_activated")
    public boolean vaultActivated;

    @03EW("vault_progress")
    public long vaultProgress;

    @03EW("vault_remaining_seconds")
    public long vaultRemainingSeconds;

    @03EW("bonus_id")
    public String bonusId = "";

    @03EW("vault_id")
    public String vaultId = "";

    @03EW("effect_state")
    public String effectState = "";

    @03EW("effect_info")
    public Map<Integer, String> effectInfo = new LinkedHashMap();

    @03EW("creator_region")
    public String creatorRegion = "";

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();
}
