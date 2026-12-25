package com.bytedance.android.livesdk.model.message.linkcore;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RTCEngineConfig {

    @03EW("rtc_app_id")
    public String rtcAppId;

    @03EW("rtc_channel_id")
    public long rtcChannelId;

    @03EW("rtc_token")
    public String rtcToken;

    @03EW("rtc_user_id")
    public String rtcUserId;

    public RTCEngineConfig() {
        this(null, null, null, 0L);
    }

    public RTCEngineConfig(String str, String str2, String str3, long j) {
        this.rtcAppId = str;
        this.rtcUserId = str2;
        this.rtcToken = str3;
        this.rtcChannelId = j;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RTCEngineConfig(rtcAppId=");
        sbLIZ.append(this.rtcAppId);
        sbLIZ.append(", rtcUserId=");
        sbLIZ.append(this.rtcUserId);
        sbLIZ.append(", rtcToken=");
        sbLIZ.append(this.rtcToken);
        sbLIZ.append(", rtcChannelId=");
        sbLIZ.append(this.rtcChannelId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
