package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.aitheme.common.settings;

import X.03EW;
import X.C1XaA;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class MultiGuestAiThemeConfig {

    @03EW("generating_animation_opt_enable")
    public int generatingAnimationOptEnable;

    @03EW("max_concurrent_generation_count")
    public int maxConcurrentGenerationCount;

    @03EW("not_add_value_to_sei_when_feature_un_using")
    public boolean notAddValueToSeiWhenFeatureUnUsing;

    @03EW("tech_switch")
    public int techSwitch;

    @03EW("template_id")
    public String templateId;
    public static final C1XaA Companion = new Object() { // from class: X.1XaA
    };
    public static final int $stable = 8;
    public static final TypeAdapter ADAPTER = new MultiGuestAiThemeConfig_OptTypeAdapter(NormalGson.singleton());

    public MultiGuestAiThemeConfig() {
        this("7672814093127961351", 1, 3, 1, true);
    }

    public MultiGuestAiThemeConfig(String str, int i, int i2, int i3, boolean z) {
        this.templateId = str;
        this.techSwitch = i;
        this.maxConcurrentGenerationCount = i2;
        this.generatingAnimationOptEnable = i3;
        this.notAddValueToSeiWhenFeatureUnUsing = z;
    }

    public final int getGeneratingAnimationOptEnable() {
        return this.generatingAnimationOptEnable;
    }

    public final int getMaxConcurrentGenerationCount() {
        return this.maxConcurrentGenerationCount;
    }

    public final boolean getNotAddValueToSeiWhenFeatureUnUsing() {
        return this.notAddValueToSeiWhenFeatureUnUsing;
    }

    public final int getTechSwitch() {
        return this.techSwitch;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final void setGeneratingAnimationOptEnable(int i) {
        this.generatingAnimationOptEnable = i;
    }

    public final void setMaxConcurrentGenerationCount(int i) {
        this.maxConcurrentGenerationCount = i;
    }

    public final void setNotAddValueToSeiWhenFeatureUnUsing(boolean z) {
        this.notAddValueToSeiWhenFeatureUnUsing = z;
    }

    public final void setTechSwitch(int i) {
        this.techSwitch = i;
    }

    public final void setTemplateId(String str) {
        this.templateId = str;
    }
}
