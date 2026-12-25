package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VoiceRecordingConfiguration {
    public static final int $stable = 0;

    @03EW("bitrate")
    public final int bitRate;

    @03EW("bitrate_sw")
    public final int bitRateSw;

    @03EW("enable_hw_encode")
    public final boolean enableHwEncode;

    @03EW("encode_timeout_ms")
    public final long encodeTimeoutMs;

    @03EW("max_recording_duration_ms")
    public final long maxRecordingDurationMs;

    @03EW("sample_rate")
    public final int sampleRate;

    @03EW("sample_rate_sw")
    public final int sampleRateSw;

    public VoiceRecordingConfiguration() {
        this(44100, 32000, 22050, 24000, 60000L, true, 180000L);
    }

    public VoiceRecordingConfiguration(int i, int i2, int i3, int i4, long j, boolean z, long j2) {
        this.sampleRate = i;
        this.bitRate = i2;
        this.sampleRateSw = i3;
        this.bitRateSw = i4;
        this.encodeTimeoutMs = j;
        this.enableHwEncode = z;
        this.maxRecordingDurationMs = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoiceRecordingConfiguration)) {
            return false;
        }
        VoiceRecordingConfiguration voiceRecordingConfiguration = (VoiceRecordingConfiguration) obj;
        return this.sampleRate == voiceRecordingConfiguration.sampleRate && this.bitRate == voiceRecordingConfiguration.bitRate && this.sampleRateSw == voiceRecordingConfiguration.sampleRateSw && this.bitRateSw == voiceRecordingConfiguration.bitRateSw && this.encodeTimeoutMs == voiceRecordingConfiguration.encodeTimeoutMs && this.enableHwEncode == voiceRecordingConfiguration.enableHwEncode && this.maxRecordingDurationMs == voiceRecordingConfiguration.maxRecordingDurationMs;
    }

    public int hashCode() {
        return (((((((((((this.sampleRate * 31) + this.bitRate) * 31) + this.sampleRateSw) * 31) + this.bitRateSw) * 31) + 00fM.S2(this.encodeTimeoutMs)) * 31) + 00fM.T2(this.enableHwEncode)) * 31) + 00fM.S2(this.maxRecordingDurationMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceRecordingConfiguration(sampleRate=");
        sbLIZ.append(this.sampleRate);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append(", sampleRateSw=");
        sbLIZ.append(this.sampleRateSw);
        sbLIZ.append(", bitRateSw=");
        sbLIZ.append(this.bitRateSw);
        sbLIZ.append(", encodeTimeoutMs=");
        sbLIZ.append(this.encodeTimeoutMs);
        sbLIZ.append(", enableHwEncode=");
        sbLIZ.append(this.enableHwEncode);
        sbLIZ.append(", maxRecordingDurationMs=");
        sbLIZ.append(this.maxRecordingDurationMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
