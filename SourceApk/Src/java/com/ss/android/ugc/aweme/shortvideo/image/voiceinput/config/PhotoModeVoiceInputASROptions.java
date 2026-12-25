package com.ss.android.ugc.aweme.shortvideo.image.voiceinput.config;

import X.00fM;
import X.03EW;
import X.03FD;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PhotoModeVoiceInputASROptions implements Serializable {

    @03EW("address")
    public final String address;

    @03EW("app_id")
    public final String appId;

    @03EW("app_key")
    public final String appKey;

    @03EW("app_token")
    public final String appToken;

    @03EW("cluster")
    public final String cluster;

    @03EW("connect_timeout_ms")
    public final int connectTimeoutMs;

    @03EW("end_window_size")
    public final int endWindowSize;

    @03EW("final_text_wait_timeout_ms")
    public final long finalTextWaitTimeoutMs;

    @03EW("language")
    public final List<String> language;

    @03EW("max_recording_duration_ms")
    public final long maxRecordingDurationMs;

    @03EW("model_name")
    public final String modelName;

    @03EW("no_voice_threshold_ms")
    public final long noVoiceThresholdMs;

    @03EW("receive_timeout_ms")
    public final int receiveTimeoutMs;

    @03EW("resource_id")
    public final String resourceId;

    @03EW("uri")
    public final String uri;

    public PhotoModeVoiceInputASROptions() {
        this(0L, 0L, 0L, 0, 0, null, null, null, null, null, null, null, 0, null, null, 32767, null);
    }

    public PhotoModeVoiceInputASROptions(long j, long j2, long j3, int i, int i2, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i3, List<String> list, String str8) {
        this.maxRecordingDurationMs = j;
        this.noVoiceThresholdMs = j2;
        this.finalTextWaitTimeoutMs = j3;
        this.connectTimeoutMs = i;
        this.receiveTimeoutMs = i2;
        this.appId = str;
        this.cluster = str2;
        this.address = str3;
        this.uri = str4;
        this.appKey = str5;
        this.appToken = str6;
        this.resourceId = str7;
        this.endWindowSize = i3;
        this.language = list;
        this.modelName = str8;
    }

    public PhotoModeVoiceInputASROptions(long j, long j2, long j3, int i, int i2, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i3, List list, String str8, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 300000L : j, (i4 & 2) != 0 ? 60000L : j2, (i4 & 4) != 0 ? Mp4ScreenVideoLoadTimeout.CONTROL : j3, (i4 & 8) != 0 ? 3000 : i, (i4 & 16) != 0 ? 5000 : i2, (i4 & 32) != 0 ? "vs_tt_photo_mode" : str, (i4 & 64) != 0 ? "vs_tt_tako_all_in_one" : str2, (i4 & 128) != 0 ? "wss://speech.tiktokv.com" : str3, (i4 & 256) != 0 ? "/api/v1/sauc" : str4, (i4 & 512) != 0 ? "IcXBEchuvp" : str5, (i4 & 1024) != 0 ? "" : str6, (i4 & 2048) == 0 ? str7 : "", (i4 & d.a.a) != 0 ? 100 : i3, (i4 & 8192) != 0 ? 03FD.INSTANCE : list, (i4 & 16384) != 0 ? "bigmodel" : str8);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModeVoiceInputASROptions)) {
            return false;
        }
        PhotoModeVoiceInputASROptions photoModeVoiceInputASROptions = (PhotoModeVoiceInputASROptions) obj;
        return this.maxRecordingDurationMs == photoModeVoiceInputASROptions.maxRecordingDurationMs && this.noVoiceThresholdMs == photoModeVoiceInputASROptions.noVoiceThresholdMs && this.finalTextWaitTimeoutMs == photoModeVoiceInputASROptions.finalTextWaitTimeoutMs && this.connectTimeoutMs == photoModeVoiceInputASROptions.connectTimeoutMs && this.receiveTimeoutMs == photoModeVoiceInputASROptions.receiveTimeoutMs && Intrinsics.LJI(this.appId, photoModeVoiceInputASROptions.appId) && Intrinsics.LJI(this.cluster, photoModeVoiceInputASROptions.cluster) && Intrinsics.LJI(this.address, photoModeVoiceInputASROptions.address) && Intrinsics.LJI(this.uri, photoModeVoiceInputASROptions.uri) && Intrinsics.LJI(this.appKey, photoModeVoiceInputASROptions.appKey) && Intrinsics.LJI(this.appToken, photoModeVoiceInputASROptions.appToken) && Intrinsics.LJI(this.resourceId, photoModeVoiceInputASROptions.resourceId) && this.endWindowSize == photoModeVoiceInputASROptions.endWindowSize && Intrinsics.LJI(this.language, photoModeVoiceInputASROptions.language) && Intrinsics.LJI(this.modelName, photoModeVoiceInputASROptions.modelName);
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((00fM.S2(this.maxRecordingDurationMs) * 31) + 00fM.S2(this.noVoiceThresholdMs)) * 31) + 00fM.S2(this.finalTextWaitTimeoutMs)) * 31) + this.connectTimeoutMs) * 31) + this.receiveTimeoutMs) * 31) + this.appId.hashCode()) * 31) + this.cluster.hashCode()) * 31) + this.address.hashCode()) * 31) + this.uri.hashCode()) * 31) + this.appKey.hashCode()) * 31) + this.appToken.hashCode()) * 31) + this.resourceId.hashCode()) * 31) + this.endWindowSize) * 31) + this.language.hashCode()) * 31) + this.modelName.hashCode();
    }

    public String toString() {
        return "PhotoModeVoiceInputASROptions(maxRecordingDurationMs=" + this.maxRecordingDurationMs + ", noVoiceThresholdMs=" + this.noVoiceThresholdMs + ", finalTextWaitTimeoutMs=" + this.finalTextWaitTimeoutMs + ", connectTimeoutMs=" + this.connectTimeoutMs + ", receiveTimeoutMs=" + this.receiveTimeoutMs + ", appId=" + this.appId + ", cluster=" + this.cluster + ", address=" + this.address + ", uri=" + this.uri + ", appKey=" + this.appKey + ", appToken=" + this.appToken + ", resourceId=" + this.resourceId + ", endWindowSize=" + this.endWindowSize + ", language=" + this.language + ", modelName=" + this.modelName + ')';
    }
}
