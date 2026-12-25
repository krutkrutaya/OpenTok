package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StrategyData {

    @03EW("duration_ms")
    public long durationMs;

    @03EW("global_frequency")
    public FrequencyGroup globalFrequency;

    @03EW("scene")
    public int scene;

    @03EW("show_mode")
    public ShowMode showMode;

    @03EW("strategy_platform_config")
    public StrategyResource strategyPlatformConfig;

    @03EW("action_type")
    public String actionType = "";

    @03EW("trigger")
    public List<StrategyTrigger> trigger = new ArrayList();

    @03EW("filter")
    public List<StrategyFilter> filter = new ArrayList();

    @03EW("group_frequency")
    public Map<String, FrequencyGroup> groupFrequency = new LinkedHashMap();

    @03EW("strategy_id")
    public String strategyId = "";

    @03EW("global_frequency_group")
    public Map<String, FrequencyGroup> globalFrequencyGroup = new LinkedHashMap();
}
