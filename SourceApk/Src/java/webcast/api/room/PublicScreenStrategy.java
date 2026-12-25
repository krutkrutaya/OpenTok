package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PublicScreenStrategy {

    @03EW("disable_auto_run")
    public boolean disableAutoRun;

    @03EW("version")
    public int version;

    @03EW("name")
    public String name = "";

    @03EW("decision_key")
    public String decisionKey = "";

    @03EW("type")
    public String type = "";

    @03EW("key_features")
    public List<String> keyFeatures = new ArrayList();

    @03EW("condition_features")
    public List<String> conditionFeatures = new ArrayList();

    @03EW("rules")
    public List<PublicScreenStrategyRule> rules = new ArrayList();

    @03EW("default_result")
    public String defaultResult = "";
}
