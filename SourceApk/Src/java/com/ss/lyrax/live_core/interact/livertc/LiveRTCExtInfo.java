package com.ss.lyrax.live_core.interact.livertc;

import X.02y4;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LiveRTCExtInfo {
    public byte[] appSignature;
    public String businessId;
    public String channelId;
    public String interactId;
    public int interactIdMode;
    public int mixMaxBitrateKbps;
    public String mixStreamTaskId = "";
    public String token;
    public String userId;
    public int vendor;
    public String vendorName;

    public LiveRTCExtInfo() {
        reset();
    }

    public void reset() {
        this.token = "";
        this.vendor = 0;
        this.appSignature = null;
        this.channelId = "";
        this.userId = "";
        this.interactId = "";
        this.vendorName = "";
        this.mixMaxBitrateKbps = 0;
        this.interactIdMode = 0;
        this.businessId = "";
        this.mixStreamTaskId = "";
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveRTCExtInfo{token='");
        sbLIZ.append(this.token);
        sbLIZ.append('\'');
        sbLIZ.append(", vendor=");
        sbLIZ.append(this.vendor);
        sbLIZ.append(", appSignature=");
        sbLIZ.append(Arrays.toString(this.appSignature));
        sbLIZ.append(", channelId='");
        sbLIZ.append(this.channelId);
        sbLIZ.append('\'');
        sbLIZ.append(", userId='");
        sbLIZ.append(this.userId);
        sbLIZ.append('\'');
        sbLIZ.append(", interactId='");
        sbLIZ.append(this.interactId);
        sbLIZ.append('\'');
        sbLIZ.append(", vendorName='");
        sbLIZ.append(this.vendorName);
        sbLIZ.append('\'');
        sbLIZ.append(", mixMaxBitrateKbps=");
        sbLIZ.append(this.mixMaxBitrateKbps);
        sbLIZ.append(", interactIdMode=");
        sbLIZ.append(this.interactIdMode);
        sbLIZ.append(", businessId='");
        sbLIZ.append(this.businessId);
        sbLIZ.append('\'');
        sbLIZ.append(", mixStreamTaskId='");
        sbLIZ.append(this.mixStreamTaskId);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
