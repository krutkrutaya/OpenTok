package com.ss.android.ugc.aweme.music.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MusicNetworkMonitorConfig {

    @03EW("network_log_enabled")
    public final boolean networkLogEnable = true;

    @03EW("business_log_enabled")
    public final boolean businessLogEnable = true;

    @03EW("tt2dsp_network_log_enabled")
    public final boolean tt2dspNetworkLogEnable = true;

    public final boolean getBusinessLogEnable() {
        return this.businessLogEnable;
    }

    public final boolean getNetworkLogEnable() {
        return this.networkLogEnable;
    }

    public final boolean getTt2dspNetworkLogEnable() {
        return this.tt2dspNetworkLogEnable;
    }
}
