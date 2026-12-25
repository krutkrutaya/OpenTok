package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnigmaBannerRuleConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("active_period")
    public long activePeriodSec;

    @03EW("cooldown_period")
    public long cooldownPeriodSec;

    @03EW("max_count")
    public int maxCount;

    static {
        NormalGson.singleton();
        ADAPTER = new EnigmaBannerRuleConfig_OptTypeAdapter();
    }

    public EnigmaBannerRuleConfig() {
        this(1, 172800L, 172800L);
    }

    public EnigmaBannerRuleConfig(int i, long j, long j2) {
        this.maxCount = i;
        this.activePeriodSec = j;
        this.cooldownPeriodSec = j2;
    }

    public final long getActivePeriodMs() {
        return this.activePeriodSec * 1000;
    }

    public final long getActivePeriodSec() {
        return this.activePeriodSec;
    }

    public final long getCooldownMs() {
        return this.cooldownPeriodSec * 1000;
    }

    public final long getCooldownPeriodSec() {
        return this.cooldownPeriodSec;
    }

    public final int getMaxCount() {
        return this.maxCount;
    }

    public final void setActivePeriodSec(long j) {
        this.activePeriodSec = j;
    }

    public final void setCooldownPeriodSec(long j) {
        this.cooldownPeriodSec = j;
    }

    public final void setMaxCount(int i) {
        this.maxCount = i;
    }
}
