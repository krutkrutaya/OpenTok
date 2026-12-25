package com.bytedance.vcloud.strategy.model;

import X.07Xq;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class LiveRoomInfo {
    public String generatedSessionId;
    public LiveStreamData liveStreamData;
    public String mStartUpGearName;
    public JSONObject mStartUpStrategyLog;
    public LiveStatus mStatus;
    public boolean isMainLevel = true;
    public final Object mLock = new Object();

    public enum LiveStatus {
        IDLE,
        PreIO;

        public static LiveStatus valueOf(String str) {
            return (LiveStatus) 07Xq.LIZ(LiveStatus.class, str);
        }
    }

    public LiveStatus getLiveStatus() {
        LiveStatus liveStatus;
        synchronized (this.mLock) {
            liveStatus = this.mStatus;
        }
        return liveStatus;
    }

    public String getStartUpGearName() {
        String str;
        synchronized (this.mLock) {
            str = this.mStartUpGearName;
        }
        return str;
    }

    public JSONObject getStartUpStrategyLog() {
        JSONObject jSONObject;
        synchronized (this.mLock) {
            jSONObject = this.mStartUpStrategyLog;
        }
        return jSONObject;
    }

    public void setLiveStatus(LiveStatus liveStatus) {
        synchronized (this.mLock) {
            this.mStatus = liveStatus;
        }
    }

    public void setStartUpGearName(String str) {
        synchronized (this.mLock) {
            this.mStartUpGearName = str;
        }
    }

    public void setStartUpStrategyLog(JSONObject jSONObject) {
        synchronized (this.mLock) {
            this.mStartUpStrategyLog = jSONObject;
        }
    }
}
