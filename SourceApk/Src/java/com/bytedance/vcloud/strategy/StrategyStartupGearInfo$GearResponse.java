package com.bytedance.vcloud.strategy;

import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class StrategyStartupGearInfo$GearResponse {
    public JSONObject mCybertronRtBitrateInfoMap;
    public JSONObject mCybertronRtBitrateTsMap;
    public JSONObject mCybertronRtBitrateVpaasTsMap;
    public int mHitCybertronVrtbitrate;
    public long mParseStrategyConfigCostUs;
    public int mStartupExecType;
    public long mStartupStrategyEndTs;
    public long mStartupStrategyStartTs;
    public JSONObject mStrategyLog;
    public String mStrategyResult;
    public String mGear = "";
    public String mRoomId = "";

    public void reset() {
        this.mGear = "";
        this.mStrategyLog = null;
        this.mStartupExecType = 0;
        this.mStrategyResult = null;
    }
}
