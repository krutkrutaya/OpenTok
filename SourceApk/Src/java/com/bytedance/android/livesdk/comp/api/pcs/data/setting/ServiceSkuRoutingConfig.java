package com.bytedance.android.livesdk.comp.api.pcs.data.setting;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceSkuRoutingConfig {
    public static final TypeAdapter ADAPTER = new ServiceSkuRoutingConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enabled")
    public boolean enabled;

    @03EW("global_threshold")
    public float globalThreshold;

    @03EW("ignore_frequency_for_test")
    public boolean ignoreFrequencyForTest;

    @03EW("max_interact_model_show_per_day")
    public int maxInteractModelShowPerDay;

    @03EW("max_show_per_day")
    public int maxShowPerDay;

    @03EW("max_show_per_session")
    public int maxShowPerSession;

    public ServiceSkuRoutingConfig() {
        this(false, 0.5f, 2, 3, 2, false);
    }

    public ServiceSkuRoutingConfig(boolean z, float f, int i, int i2, int i3, boolean z2) {
        this.enabled = z;
        this.globalThreshold = f;
        this.maxShowPerSession = i;
        this.maxShowPerDay = i2;
        this.maxInteractModelShowPerDay = i3;
        this.ignoreFrequencyForTest = z2;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final float getGlobalThreshold() {
        return this.globalThreshold;
    }

    public final boolean getIgnoreFrequencyForTest() {
        return this.ignoreFrequencyForTest;
    }

    public final int getMaxInteractModelShowPerDay() {
        return this.maxInteractModelShowPerDay;
    }

    public final int getMaxShowPerDay() {
        return this.maxShowPerDay;
    }

    public final int getMaxShowPerSession() {
        return this.maxShowPerSession;
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setGlobalThreshold(float f) {
        this.globalThreshold = f;
    }

    public final void setIgnoreFrequencyForTest(boolean z) {
        this.ignoreFrequencyForTest = z;
    }

    public final void setMaxInteractModelShowPerDay(int i) {
        this.maxInteractModelShowPerDay = i;
    }

    public final void setMaxShowPerDay(int i) {
        this.maxShowPerDay = i;
    }

    public final void setMaxShowPerSession(int i) {
        this.maxShowPerSession = i;
    }
}
