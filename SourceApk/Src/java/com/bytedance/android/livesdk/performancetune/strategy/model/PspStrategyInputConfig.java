package com.bytedance.android.livesdk.performancetune.strategy.model;

import X.03EW;
import com.bytedance.android.livesdk.performancetune.feature.FeatureFetchInputParams;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PspStrategyInputConfig extends AbsStrategyInputConfig {

    @03EW("inputABKeys")
    public List<String> inputABKeys;

    @03EW("inputFeatureKeys")
    public List<FeatureFetchInputParams> inputFeatureKeys;

    @03EW("strategyKey")
    public final String strategyKey;

    @03EW("ttmSceneKey")
    public final String ttmSceneKey;

    public PspStrategyInputConfig(String str, String str2, String str3, List<String> list, List<FeatureFetchInputParams> list2) {
        super(0, str, new LinkedHashMap());
        this.ttmSceneKey = str2;
        this.strategyKey = str3;
        this.inputABKeys = list;
        this.inputFeatureKeys = list2;
    }

    public final List<String> getInputABKeys() {
        return this.inputABKeys;
    }

    public final List<FeatureFetchInputParams> getInputFeatureKeys() {
        return this.inputFeatureKeys;
    }

    public final String getStrategyKey() {
        return this.strategyKey;
    }

    public final String getTtmSceneKey() {
        return this.ttmSceneKey;
    }

    public final void setInputABKeys(List<String> list) {
        this.inputABKeys = list;
    }

    public final void setInputFeatureKeys(List<FeatureFetchInputParams> list) {
        this.inputFeatureKeys = list;
    }
}
