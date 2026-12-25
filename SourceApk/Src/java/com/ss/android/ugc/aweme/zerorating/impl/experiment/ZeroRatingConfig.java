package com.ss.android.ugc.aweme.zerorating.impl.experiment;

import X.00fM;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ZeroRatingConfig {

    @03EW("condition_check_min_interval_ms")
    public final long conditionCheckMinIntervalMs;

    @03EW("condition_check_retry_times")
    public final int conditionRetryTimes;

    @03EW("effective_country")
    public final String countryCode;

    @03EW("data_alert_retry_times")
    public final int dataAlertRetryTimes;

    @03EW("data_exhausted_threshold")
    public final long dataExhaustedThreshold;

    @03EW("enable_background_condition_check")
    public final boolean enableBackgroundConditionCheck;

    @03EW("enable_enter_settings_condition_check")
    public final boolean enableEnterSettingsConditionCheck;

    @03EW("enable_internal_mob")
    public final boolean enableInternalMob;

    @03EW("exhausted_delay_ms")
    public final long exhaustedDelayMs;

    @03EW("expired_push_enabled")
    public final boolean expiredPush;

    @03EW("fetch_retry_times")
    public final int fetchRetryTimes;

    @03EW("mcc_mnc_list")
    public final List<String> mccMncList;

    @03EW("network_change_debounce_ms")
    public final long networkChangeDebounceMs;

    @03EW("network_change_trigger_option")
    public final int networkChangeTriggerOpt;

    @03EW("new_user_window_days")
    public final long newUserWindowDays;

    @03EW("toast_popup_interval_threshold")
    public final long toastPopupIntervalThreshold;

    @03EW("traffic_mode")
    public final int trafficMode;

    @03EW("traffic_polling_interval")
    public final long trafficPollingInterval;

    public ZeroRatingConfig() {
        this(null, false, null, 0, 0, 0, 0L, 0L, 0, 0L, 0L, false, false, 0L, false, 0L, 0, 0L, 262143, null);
    }

    public ZeroRatingConfig(String str, boolean z, List<String> list, int i, int i2, int i3, long j, long j2, int i4, long j3, long j4, boolean z2, boolean z3, long j5, boolean z4, long j6, int i5, long j7) {
        this.countryCode = str;
        this.expiredPush = z;
        this.mccMncList = list;
        this.fetchRetryTimes = i;
        this.conditionRetryTimes = i2;
        this.dataAlertRetryTimes = i3;
        this.dataExhaustedThreshold = j;
        this.toastPopupIntervalThreshold = j2;
        this.trafficMode = i4;
        this.trafficPollingInterval = j3;
        this.newUserWindowDays = j4;
        this.enableInternalMob = z2;
        this.enableBackgroundConditionCheck = z3;
        this.conditionCheckMinIntervalMs = j5;
        this.enableEnterSettingsConditionCheck = z4;
        this.exhaustedDelayMs = j6;
        this.networkChangeTriggerOpt = i5;
        this.networkChangeDebounceMs = j7;
    }

    public ZeroRatingConfig(String str, boolean z, List list, int i, int i2, int i3, long j, long j2, int i4, long j3, long j4, boolean z2, boolean z3, long j5, boolean z4, long j6, int i5, long j7, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? "" : str, (i6 & 2) != 0 ? false : z, (i6 & 4) != 0 ? 03FD.INSTANCE : list, (i6 & 8) != 0 ? 3 : i, (i6 & 16) != 0 ? 10 : i2, (i6 & 32) == 0 ? i3 : 3, (i6 & 64) != 0 ? 31457280L : j, (i6 & 128) != 0 ? 60000L : j2, (i6 & 256) != 0 ? 0 : i4, (i6 & 512) != 0 ? 20000L : j3, (i6 & 1024) != 0 ? 30L : j4, (i6 & 2048) != 0 ? false : z2, (i6 & 4096) != 0 ? false : z3, (i6 & 8192) != 0 ? 30000L : j5, (i6 & 16384) != 0 ? false : z4, (32768 & i6) != 0 ? 10000L : j6, (65536 & i6) != 0 ? 1 : i5, (i6 & 131072) != 0 ? 1500L : j7);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ZeroRatingConfig)) {
            return false;
        }
        ZeroRatingConfig zeroRatingConfig = (ZeroRatingConfig) obj;
        return Intrinsics.LJI(this.countryCode, zeroRatingConfig.countryCode) && this.expiredPush == zeroRatingConfig.expiredPush && Intrinsics.LJI(this.mccMncList, zeroRatingConfig.mccMncList) && this.fetchRetryTimes == zeroRatingConfig.fetchRetryTimes && this.conditionRetryTimes == zeroRatingConfig.conditionRetryTimes && this.dataAlertRetryTimes == zeroRatingConfig.dataAlertRetryTimes && this.dataExhaustedThreshold == zeroRatingConfig.dataExhaustedThreshold && this.toastPopupIntervalThreshold == zeroRatingConfig.toastPopupIntervalThreshold && this.trafficMode == zeroRatingConfig.trafficMode && this.trafficPollingInterval == zeroRatingConfig.trafficPollingInterval && this.newUserWindowDays == zeroRatingConfig.newUserWindowDays && this.enableInternalMob == zeroRatingConfig.enableInternalMob && this.enableBackgroundConditionCheck == zeroRatingConfig.enableBackgroundConditionCheck && this.conditionCheckMinIntervalMs == zeroRatingConfig.conditionCheckMinIntervalMs && this.enableEnterSettingsConditionCheck == zeroRatingConfig.enableEnterSettingsConditionCheck && this.exhaustedDelayMs == zeroRatingConfig.exhaustedDelayMs && this.networkChangeTriggerOpt == zeroRatingConfig.networkChangeTriggerOpt && this.networkChangeDebounceMs == zeroRatingConfig.networkChangeDebounceMs;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((((((this.countryCode.hashCode() * 31) + 00fM.T2(this.expiredPush)) * 31) + this.mccMncList.hashCode()) * 31) + this.fetchRetryTimes) * 31) + this.conditionRetryTimes) * 31) + this.dataAlertRetryTimes) * 31) + 00fM.S2(this.dataExhaustedThreshold)) * 31) + 00fM.S2(this.toastPopupIntervalThreshold)) * 31) + this.trafficMode) * 31) + 00fM.S2(this.trafficPollingInterval)) * 31) + 00fM.S2(this.newUserWindowDays)) * 31) + 00fM.T2(this.enableInternalMob)) * 31) + 00fM.T2(this.enableBackgroundConditionCheck)) * 31) + 00fM.S2(this.conditionCheckMinIntervalMs)) * 31) + 00fM.T2(this.enableEnterSettingsConditionCheck)) * 31) + 00fM.S2(this.exhaustedDelayMs)) * 31) + this.networkChangeTriggerOpt) * 31) + 00fM.S2(this.networkChangeDebounceMs);
    }

    public String toString() {
        return "ZeroRatingConfig(countryCode=" + this.countryCode + ", expiredPush=" + this.expiredPush + ", mccMncList=" + this.mccMncList + ", fetchRetryTimes=" + this.fetchRetryTimes + ", conditionRetryTimes=" + this.conditionRetryTimes + ", dataAlertRetryTimes=" + this.dataAlertRetryTimes + ", dataExhaustedThreshold=" + this.dataExhaustedThreshold + ", toastPopupIntervalThreshold=" + this.toastPopupIntervalThreshold + ", trafficMode=" + this.trafficMode + ", trafficPollingInterval=" + this.trafficPollingInterval + ", newUserWindowDays=" + this.newUserWindowDays + ", enableInternalMob=" + this.enableInternalMob + ", enableBackgroundConditionCheck=" + this.enableBackgroundConditionCheck + ", conditionCheckMinIntervalMs=" + this.conditionCheckMinIntervalMs + ", enableEnterSettingsConditionCheck=" + this.enableEnterSettingsConditionCheck + ", exhaustedDelayMs=" + this.exhaustedDelayMs + ", networkChangeTriggerOpt=" + this.networkChangeTriggerOpt + ", networkChangeDebounceMs=" + this.networkChangeDebounceMs + ')';
    }
}
