package com.bytedance.vcloud.strategy;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum StrategyStartupGearInfo$LiveStartupExecType {
    STARTUP_EXEC_TYPE_NONE,
    STARTUP_EXEC_TYPE_LOCAL_STRATEGY,
    STARTUP_EXEC_TYPE_PYTHON_STRATEGY,
    STARTUP_EXEC_TYPE_PLAYER_STRATEGY,
    STARTUP_EXEC_TYPE_FAIL;

    public static StrategyStartupGearInfo$LiveStartupExecType valueOf(String str) {
        return (StrategyStartupGearInfo$LiveStartupExecType) 07Xq.LIZ(StrategyStartupGearInfo$LiveStartupExecType.class, str);
    }
}
