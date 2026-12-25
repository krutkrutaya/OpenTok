package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InteractiveEffectTriggerCondition {

    @03EW("filter_keyword")
    public List<String> filterKeyword = new ArrayList();

    @03EW("phase")
    public String phase = "";

    @03EW("trigger_interval")
    public long triggerInterval;

    @03EW("trigger_threshold")
    public long triggerThreshold;

    @03EW("trigger_type")
    public int triggerType;
}
