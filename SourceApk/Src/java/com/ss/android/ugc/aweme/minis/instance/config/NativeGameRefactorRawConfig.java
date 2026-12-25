package com.ss.android.ugc.aweme.minis.instance.config;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NativeGameRefactorRawConfig {

    @03EW("all_jsb_background_safe_enabled")
    public final boolean allJsbBackgroundSafeEnabled;

    @03EW("allow_multi_instance")
    public final boolean allowMultiInstance;

    @03EW("async_lease_mode")
    public final String asyncLeaseMode;

    @03EW("context_mode")
    public final String contextMode;

    @03EW("jsb_api_lists")
    public final NativeGameJsbApiLists jsbApiLists;

    @03EW("jsb_routing_mode")
    public final String jsbRoutingMode;

    @03EW("launcher_shortcut_request_timeout_seconds")
    public final int launcherShortcutRequestTimeoutSeconds;

    @03EW("local_h5_send_log_enabled")
    public final boolean localH5SendLogEnabled;

    @03EW("master_enabled")
    public final boolean masterEnabled;

    @03EW("rollout_percent")
    public final int rolloutPercent;

    @03EW("runtime_pool_mode")
    public final String runtimePoolMode;

    @03EW("state_machine_mode")
    public final String stateMachineMode;

    @03EW("state_policy_mode")
    public final String statePolicyMode;

    @03EW("tm_exit_duration_mode")
    public final String tmExitDurationMode;

    @03EW("version")
    public final int version;

    public NativeGameRefactorRawConfig() {
        this(1, false, 0, "ENABLED", "PROVIDER", true, 10, "ENFORCE", "LEASE", "ENFORCE", "ENFORCE", false, "STATE", true, null);
    }

    public NativeGameRefactorRawConfig(int i, boolean z, int i2, String str, String str2, boolean z2, int i3, String str3, String str4, String str5, String str6, boolean z3, String str7, boolean z4, NativeGameJsbApiLists nativeGameJsbApiLists) {
        this.version = i;
        this.masterEnabled = z;
        this.rolloutPercent = i2;
        this.contextMode = str;
        this.jsbRoutingMode = str2;
        this.localH5SendLogEnabled = z2;
        this.launcherShortcutRequestTimeoutSeconds = i3;
        this.asyncLeaseMode = str3;
        this.runtimePoolMode = str4;
        this.stateMachineMode = str5;
        this.statePolicyMode = str6;
        this.allJsbBackgroundSafeEnabled = z3;
        this.tmExitDurationMode = str7;
        this.allowMultiInstance = z4;
        this.jsbApiLists = nativeGameJsbApiLists;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NativeGameRefactorRawConfig)) {
            return false;
        }
        NativeGameRefactorRawConfig nativeGameRefactorRawConfig = (NativeGameRefactorRawConfig) obj;
        return this.version == nativeGameRefactorRawConfig.version && this.masterEnabled == nativeGameRefactorRawConfig.masterEnabled && this.rolloutPercent == nativeGameRefactorRawConfig.rolloutPercent && Intrinsics.LJI(this.contextMode, nativeGameRefactorRawConfig.contextMode) && Intrinsics.LJI(this.jsbRoutingMode, nativeGameRefactorRawConfig.jsbRoutingMode) && this.localH5SendLogEnabled == nativeGameRefactorRawConfig.localH5SendLogEnabled && this.launcherShortcutRequestTimeoutSeconds == nativeGameRefactorRawConfig.launcherShortcutRequestTimeoutSeconds && Intrinsics.LJI(this.asyncLeaseMode, nativeGameRefactorRawConfig.asyncLeaseMode) && Intrinsics.LJI(this.runtimePoolMode, nativeGameRefactorRawConfig.runtimePoolMode) && Intrinsics.LJI(this.stateMachineMode, nativeGameRefactorRawConfig.stateMachineMode) && Intrinsics.LJI(this.statePolicyMode, nativeGameRefactorRawConfig.statePolicyMode) && this.allJsbBackgroundSafeEnabled == nativeGameRefactorRawConfig.allJsbBackgroundSafeEnabled && Intrinsics.LJI(this.tmExitDurationMode, nativeGameRefactorRawConfig.tmExitDurationMode) && this.allowMultiInstance == nativeGameRefactorRawConfig.allowMultiInstance && Intrinsics.LJI(this.jsbApiLists, nativeGameRefactorRawConfig.jsbApiLists);
    }

    public final int hashCode() {
        int iT2 = ((((this.version * 31) + 00fM.T2(this.masterEnabled)) * 31) + this.rolloutPercent) * 31;
        String str = this.contextMode;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.jsbRoutingMode;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.localH5SendLogEnabled)) * 31) + this.launcherShortcutRequestTimeoutSeconds) * 31;
        String str3 = this.asyncLeaseMode;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.runtimePoolMode;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.stateMachineMode;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.statePolicyMode;
        int iHashCode6 = (((iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.allJsbBackgroundSafeEnabled)) * 31;
        String str7 = this.tmExitDurationMode;
        int iHashCode7 = (((iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31) + 00fM.T2(this.allowMultiInstance)) * 31;
        NativeGameJsbApiLists nativeGameJsbApiLists = this.jsbApiLists;
        return iHashCode7 + (nativeGameJsbApiLists != null ? nativeGameJsbApiLists.hashCode() : 0);
    }

    public final String toString() {
        return "NativeGameRefactorRawConfig(version=" + this.version + ", masterEnabled=" + this.masterEnabled + ", rolloutPercent=" + this.rolloutPercent + ", contextMode=" + this.contextMode + ", jsbRoutingMode=" + this.jsbRoutingMode + ", localH5SendLogEnabled=" + this.localH5SendLogEnabled + ", launcherShortcutRequestTimeoutSeconds=" + this.launcherShortcutRequestTimeoutSeconds + ", asyncLeaseMode=" + this.asyncLeaseMode + ", runtimePoolMode=" + this.runtimePoolMode + ", stateMachineMode=" + this.stateMachineMode + ", statePolicyMode=" + this.statePolicyMode + ", allJsbBackgroundSafeEnabled=" + this.allJsbBackgroundSafeEnabled + ", tmExitDurationMode=" + this.tmExitDurationMode + ", allowMultiInstance=" + this.allowMultiInstance + ", jsbApiLists=" + this.jsbApiLists + ')';
    }
}
