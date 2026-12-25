package com.ss.android.ugc.aweme.outreach.signal.model;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SignalTrackingModel {

    @03EW("enable_double_channel_tracking")
    public final boolean enableDoubleChannelTracking;

    @03EW("enable_signal_channel_tracking")
    public final boolean enableSignalTracking;

    @03EW("fall_back_signal_use_ab_switch")
    public final boolean fallBackSignalUseABSwitch;

    @03EW("report_signal_sample_rate")
    public final int reportSignalSampleRate;

    @03EW("tracking_timing_list")
    public final ArrayList<String> trackingTimingList;

    public SignalTrackingModel() {
        this(null, false, false, false, 10);
    }

    public SignalTrackingModel(ArrayList<String> arrayList, boolean z, boolean z2, boolean z3, int i) {
        this.trackingTimingList = arrayList;
        this.enableSignalTracking = z;
        this.enableDoubleChannelTracking = z2;
        this.fallBackSignalUseABSwitch = z3;
        this.reportSignalSampleRate = i;
    }
}
