package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GuidanceConfig {
    public static final TypeAdapter ADAPTER = new GuidanceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("business_dependency_configuration")
    public List<BusinessDependency> businessDependencyConfiguration;

    @03EW("display_configuration")
    public DisplayConfiguration displayConfiguration;

    @03EW("frequency_configuration")
    public List<FrequencyConfiguration> frequencyConfiguration;

    @03EW("guidance_key")
    public String guidanceKey;

    @03EW("permission_configuration")
    public List<PermissionConfiguration> permissionConfiguration;

    @03EW("trigger_configuration")
    public List<TriggerConfiguration> triggerConfiguration;

    public GuidanceConfig() {
        this("", null, null, null, null, null);
    }

    public GuidanceConfig(String str, DisplayConfiguration displayConfiguration, List<TriggerConfiguration> list, List<BusinessDependency> list2, List<PermissionConfiguration> list3, List<FrequencyConfiguration> list4) {
        this.guidanceKey = str;
        this.displayConfiguration = displayConfiguration;
        this.triggerConfiguration = list;
        this.businessDependencyConfiguration = list2;
        this.permissionConfiguration = list3;
        this.frequencyConfiguration = list4;
    }
}
