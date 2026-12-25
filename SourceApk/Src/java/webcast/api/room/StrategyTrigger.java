package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StrategyTrigger {

    @03EW("delay")
    public long delay;

    @03EW("delay_type")
    public int delayType;

    @03EW("random_delay_lower")
    public long randomDelayLower;

    @03EW("random_delay_upper")
    public long randomDelayUpper;

    @03EW("trigger_by_cep")
    public boolean triggerByCep;

    @03EW("trigger_type")
    public int triggerType;

    @03EW("cep_expression")
    public String cepExpression = "";

    @03EW("cep_rule_name")
    public String cepRuleName = "";

    @03EW("trigger_scene")
    public String triggerScene = "";

    @03EW("trigger_id")
    public String triggerId = "";

    @03EW("trigger_params")
    public String triggerParams = "";
}
