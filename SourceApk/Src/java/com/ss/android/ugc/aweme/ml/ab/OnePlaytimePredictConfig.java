package com.ss.android.ugc.aweme.ml.ab;

import X.03EW;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OnePlaytimePredictConfig {

    @03EW("real")
    public OnePlaytimePredictRealConfig realConfig;

    @03EW("run_delay")
    public int runDelay;

    @03EW("run_feed_gap")
    public int runFeedGap;

    @03EW("run_time_gap")
    public int runTimeGap;

    @03EW("config")
    public SmartSceneConfig sceneConfig;

    @03EW("skip_count")
    public int skipCount;

    @03EW("trigger")
    public int trigger;

    public final OnePlaytimePredictRealConfig getRealConfig() {
        return this.realConfig;
    }

    public final int getRunDelay() {
        return this.runDelay;
    }

    public final int getRunFeedGap() {
        return this.runFeedGap;
    }

    public final int getRunTimeGap() {
        return this.runTimeGap;
    }

    public final SmartSceneConfig getSceneConfig() {
        return this.sceneConfig;
    }

    public final int getSkipCount() {
        return this.skipCount;
    }

    public final int getTrigger() {
        return this.trigger;
    }

    public final void setRealConfig(OnePlaytimePredictRealConfig onePlaytimePredictRealConfig) {
        this.realConfig = onePlaytimePredictRealConfig;
    }

    public final void setRunDelay(int i) {
        this.runDelay = i;
    }

    public final void setRunFeedGap(int i) {
        this.runFeedGap = i;
    }

    public final void setRunTimeGap(int i) {
        this.runTimeGap = i;
    }

    public final void setSceneConfig(SmartSceneConfig smartSceneConfig) {
        this.sceneConfig = smartSceneConfig;
    }

    public final void setSkipCount(int i) {
        this.skipCount = i;
    }

    public final void setTrigger(int i) {
        this.trigger = i;
    }

    public String toString() {
        return super.toString();
    }
}
