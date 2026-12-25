package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class StateConfig {
    public static final TypeAdapter ADAPTER = new StateConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("state_check_duration")
    public int checkDuration;

    @03EW("state_compare_recheck")
    public int doubleCheck;

    @03EW("state_stat_report")
    public boolean enableStat;

    @03EW("state_filter_by_type")
    public boolean filterStateType;

    @03EW("state_im_config")
    public int imConfig;

    @03EW("state_sync_rtc")
    public boolean syncWithRTC;

    public StateConfig() {
        this(15, false, true, true, 1, 60);
    }

    public StateConfig(int i, boolean z, boolean z2, boolean z3, int i2, int i3) {
        this.imConfig = i;
        this.enableStat = z;
        this.syncWithRTC = z2;
        this.filterStateType = z3;
        this.doubleCheck = i2;
        this.checkDuration = i3;
    }

    public final int getCheckDuration() {
        return this.checkDuration;
    }

    public final int getDoubleCheck() {
        return this.doubleCheck;
    }

    public final boolean getEnableStat() {
        return this.enableStat;
    }

    public final boolean getFilterStateType() {
        return this.filterStateType;
    }

    public final int getImConfig() {
        return this.imConfig;
    }

    public final boolean getSyncWithRTC() {
        return this.syncWithRTC;
    }

    public final void setCheckDuration(int i) {
        this.checkDuration = i;
    }

    public final void setDoubleCheck(int i) {
        this.doubleCheck = i;
    }

    public final void setEnableStat(boolean z) {
        this.enableStat = z;
    }

    public final void setFilterStateType(boolean z) {
        this.filterStateType = z;
    }

    public final void setImConfig(int i) {
        this.imConfig = i;
    }

    public final void setSyncWithRTC(boolean z) {
        this.syncWithRTC = z;
    }
}
