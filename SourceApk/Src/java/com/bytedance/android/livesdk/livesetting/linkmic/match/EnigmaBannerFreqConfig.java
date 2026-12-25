package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnigmaBannerFreqConfig {
    public static final TypeAdapter ADAPTER = new EnigmaBannerFreqConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("long_term")
    public EnigmaBannerRuleConfig longTerm;

    @03EW("rolling")
    public EnigmaBannerRuleConfig rolling;

    @03EW("scenario")
    public EnigmaBannerRuleConfig scenario;

    @03EW("short_term")
    public EnigmaBannerRuleConfig shortTerm;

    public EnigmaBannerFreqConfig() {
        this(new EnigmaBannerRuleConfig(1, 172800L, 172800L), new EnigmaBannerRuleConfig(2, 1209600L, 1209600L), new EnigmaBannerRuleConfig(3, 1209600L, 1209600L), new EnigmaBannerRuleConfig(7, 7776000L, 7776000L));
    }

    public EnigmaBannerFreqConfig(EnigmaBannerRuleConfig enigmaBannerRuleConfig, EnigmaBannerRuleConfig enigmaBannerRuleConfig2, EnigmaBannerRuleConfig enigmaBannerRuleConfig3, EnigmaBannerRuleConfig enigmaBannerRuleConfig4) {
        this.rolling = enigmaBannerRuleConfig;
        this.scenario = enigmaBannerRuleConfig2;
        this.shortTerm = enigmaBannerRuleConfig3;
        this.longTerm = enigmaBannerRuleConfig4;
    }

    public final EnigmaBannerRuleConfig getLongTerm() {
        return this.longTerm;
    }

    public final EnigmaBannerRuleConfig getRolling() {
        return this.rolling;
    }

    public final EnigmaBannerRuleConfig getScenario() {
        return this.scenario;
    }

    public final EnigmaBannerRuleConfig getShortTerm() {
        return this.shortTerm;
    }

    public final void setLongTerm(EnigmaBannerRuleConfig enigmaBannerRuleConfig) {
        this.longTerm = enigmaBannerRuleConfig;
    }

    public final void setRolling(EnigmaBannerRuleConfig enigmaBannerRuleConfig) {
        this.rolling = enigmaBannerRuleConfig;
    }

    public final void setScenario(EnigmaBannerRuleConfig enigmaBannerRuleConfig) {
        this.scenario = enigmaBannerRuleConfig;
    }

    public final void setShortTerm(EnigmaBannerRuleConfig enigmaBannerRuleConfig) {
        this.shortTerm = enigmaBannerRuleConfig;
    }
}
