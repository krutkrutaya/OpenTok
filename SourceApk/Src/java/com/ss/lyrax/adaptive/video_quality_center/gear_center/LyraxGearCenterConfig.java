package com.ss.lyrax.adaptive.video_quality_center.gear_center;

import X.03FD;
import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LyraxGearCenterConfig {
    public final JSONObject abLabel;
    public final List<String> accessHosts;
    public final String appChannel;
    public final Context appContext;
    public final String appId;
    public String appUserId;
    public final String appVersion;
    public final boolean attachProbeOnVqResult;
    public final String deviceId;
    public boolean enableLds;
    public String ldsConfig;
    public final LyraxGearLiveType liveType;
    public final Function2<String, String, Unit> logCallback;
    public final String logWebsocketUrl;
    public final String rtcAppId;
    public final JSONObject strategyConfig;
    public final long syncTimeoutMs;

    public LyraxGearCenterConfig() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, 0L, false, 16383, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LyraxGearCenterConfig(LyraxGearLiveType lyraxGearLiveType, String str, String str2, String str3, String str4, String str5, JSONObject jSONObject, String str6, List<String> list, Context context, JSONObject jSONObject2, Function2<? super String, ? super String, Unit> function2, long j, boolean z) {
        this.liveType = lyraxGearLiveType;
        this.appId = str;
        this.rtcAppId = str2;
        this.appVersion = str3;
        this.appChannel = str4;
        this.deviceId = str5;
        this.abLabel = jSONObject;
        this.logWebsocketUrl = str6;
        this.accessHosts = list;
        this.appContext = context;
        this.strategyConfig = jSONObject2;
        this.logCallback = function2;
        this.syncTimeoutMs = j;
        this.attachProbeOnVqResult = z;
        this.ldsConfig = "";
        this.appUserId = "";
    }

    public LyraxGearCenterConfig(LyraxGearLiveType lyraxGearLiveType, String str, String str2, String str3, String str4, String str5, JSONObject jSONObject, String str6, List list, Context context, JSONObject jSONObject2, Function2 function2, long j, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? LyraxGearLiveType.Stage : lyraxGearLiveType, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? "" : str4, (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? new JSONObject() : jSONObject, (i & 128) == 0 ? str6 : "", (i & 256) != 0 ? 03FD.INSTANCE : list, (i & 512) != 0 ? null : context, (i & 1024) != 0 ? new JSONObject() : jSONObject2, (i & 2048) == 0 ? function2 : null, (i & 4096) != 0 ? 200L : j, (i & 8192) != 0 ? false : z);
    }

    public final JSONObject getAbLabel() {
        return this.abLabel;
    }

    public final List<String> getAccessHosts() {
        return this.accessHosts;
    }

    public final String getAppChannel() {
        return this.appChannel;
    }

    public final Context getAppContext() {
        return this.appContext;
    }

    public final String getAppId() {
        return this.appId;
    }

    public final String getAppUserId() {
        return this.appUserId;
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final boolean getAttachProbeOnVqResult() {
        return this.attachProbeOnVqResult;
    }

    public final String getDeviceId() {
        return this.deviceId;
    }

    public final boolean getEnableLds() {
        return this.enableLds;
    }

    public final String getLdsConfig() {
        return this.ldsConfig;
    }

    public final LyraxGearLiveType getLiveType() {
        return this.liveType;
    }

    public final Function2<String, String, Unit> getLogCallback() {
        return this.logCallback;
    }

    public final String getLogWebsocketUrl() {
        return this.logWebsocketUrl;
    }

    public final String getRtcAppId() {
        return this.rtcAppId;
    }

    public final JSONObject getStrategyConfig() {
        return this.strategyConfig;
    }

    public final long getSyncTimeoutMs() {
        return this.syncTimeoutMs;
    }

    public final void setAppUserId(String str) {
        this.appUserId = str;
    }

    public final void setEnableLds(boolean z) {
        this.enableLds = z;
    }

    public final void setLdsConfig(String str) {
        this.ldsConfig = str;
    }
}
