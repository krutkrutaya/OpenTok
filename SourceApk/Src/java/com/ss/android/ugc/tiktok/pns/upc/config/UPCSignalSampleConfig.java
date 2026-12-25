package com.ss.android.ugc.tiktok.pns.upc.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class UPCSignalSampleConfig {

    @03EW("enable")
    public final Boolean enable;

    @03EW("signal_list")
    public final List<SampleData> signalList;

    public UPCSignalSampleConfig() {
        this(Boolean.FALSE, null);
    }

    public UPCSignalSampleConfig(Boolean bool, List<SampleData> list) {
        this.enable = bool;
        this.signalList = list;
    }
}
