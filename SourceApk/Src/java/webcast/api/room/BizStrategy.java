package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class BizStrategy {

    @03EW("engine_type")
    public int engineType;

    @03EW("opt_type")
    public int optType;

    @03EW("run_mode")
    public int runMode;

    @03EW("ticker_interval")
    public float tickerInterval;

    @03EW("time_out")
    public long timeOut;

    @03EW("strategy_name")
    public String strategyName = "";

    @03EW("run_package_name")
    public String runPackageName = "";

    @03EW("input_params_key")
    public String inputParamsKey = "";

    @03EW("trigger_event")
    public List<StrategyTriggerEvent> triggerEvent = new ArrayList();

    @03EW("tranto_final_key")
    public String trantoFinalKey = "";

    @03EW("action")
    public List<StrategyAction> action = new ArrayList();

    @03EW("md5")
    public String md5 = "";

    @03EW("ticker_event_name")
    public String tickerEventName = "";
}
