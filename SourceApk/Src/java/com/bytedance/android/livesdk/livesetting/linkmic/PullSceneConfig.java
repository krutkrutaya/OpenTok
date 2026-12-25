package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PullSceneConfig {

    @03EW("dimensions")
    public Map<String, PullSceneConfig> dimensions;

    @03EW("enable")
    public int enable;

    @03EW("intelligent")
    public int intelligent;

    @03EW("level_num")
    public int levelNum;

    @03EW("intelligent_key")
    public String probKey;

    @03EW("pull_delay")
    public long pullDelay;

    @03EW("pull_time")
    public long pullTime;

    @03EW("intelligent_threshold")
    public Float threshold;

    @03EW("traffic_control")
    public int trafficControl;

    public PullSceneConfig() {
        this(0, 0, 0, 0L, 0L, null, null, 0, null);
    }

    public PullSceneConfig(int i, int i2, int i3, long j, long j2, Float f, String str, int i4, Map<String, PullSceneConfig> map) {
        this.enable = i;
        this.levelNum = i2;
        this.intelligent = i3;
        this.pullTime = j;
        this.pullDelay = j2;
        this.threshold = f;
        this.probKey = str;
        this.trafficControl = i4;
        this.dimensions = map;
    }

    public final Map<String, PullSceneConfig> getDimensions() {
        return this.dimensions;
    }

    public final int getEnable() {
        return this.enable;
    }

    public final int getIntelligent() {
        return this.intelligent;
    }

    public final int getLevelNum() {
        return this.levelNum;
    }

    public final String getProbKey() {
        return this.probKey;
    }

    public final long getPullDelay() {
        return this.pullDelay;
    }

    public final long getPullTime() {
        return this.pullTime;
    }

    public final Float getThreshold() {
        return this.threshold;
    }

    public final int getTrafficControl() {
        return this.trafficControl;
    }

    public final void setDimensions(Map<String, PullSceneConfig> map) {
        this.dimensions = map;
    }

    public final void setEnable(int i) {
        this.enable = i;
    }

    public final void setIntelligent(int i) {
        this.intelligent = i;
    }

    public final void setLevelNum(int i) {
        this.levelNum = i;
    }

    public final void setProbKey(String str) {
        this.probKey = str;
    }

    public final void setPullDelay(long j) {
        this.pullDelay = j;
    }

    public final void setPullTime(long j) {
        this.pullTime = j;
    }

    public final void setThreshold(Float f) {
        this.threshold = f;
    }

    public final void setTrafficControl(int i) {
        this.trafficControl = i;
    }
}
