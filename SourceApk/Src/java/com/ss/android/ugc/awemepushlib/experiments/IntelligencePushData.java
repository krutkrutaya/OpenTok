package com.ss.android.ugc.awemepushlib.experiments;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class IntelligencePushData {

    @C03EW("cold_launch_max_push_show_count")
    public final int coldLaunchMaxPushShowCount;

    @C03EW("cold_launch_show_time_interval")
    public final int coldLaunchShowTimeInterval;

    @C03EW("cold_launch_waiting_time")
    public final int coldLaunchWaitingTime;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("item_type_list")
    public final List<String> itemTypeList;

    @C03EW("max_retry_times")
    public final int maxRetryTimes;

    @C03EW("max_timeout_duration")
    public final int maxTimeoutDuration;

    @C03EW("retry_init_pitaya_interval")
    public final int retryInitPitayaInterval;

    @C03EW("retry_time_interval")
    public final int retryTimeInterval;

    @C03EW("try_init_pitaya_on_receive")
    public final boolean tryInitPitayaOnReceive;

    public IntelligencePushData() {
        this(false, 0, 0, 0, 0, 0, 0, null, false, 0, 1023, null);
    }

    public IntelligencePushData(boolean z, int i, int i2, int i3, int i4, int i5, int i6, List<String> list, boolean z2, int i7) {
        this.enable = z;
        this.maxRetryTimes = i;
        this.retryTimeInterval = i2;
        this.maxTimeoutDuration = i3;
        this.coldLaunchMaxPushShowCount = i4;
        this.coldLaunchShowTimeInterval = i5;
        this.coldLaunchWaitingTime = i6;
        this.itemTypeList = list;
        this.tryInitPitayaOnReceive = z2;
        this.retryInitPitayaInterval = i7;
    }

    public IntelligencePushData(boolean z, int i, int i2, int i3, int i4, int i5, int i6, List list, boolean z2, int i7, int i8, DefaultConstructorMarker defaultConstructorMarker) {
        this((i8 & 1) != 0 ? false : z, (i8 & 2) != 0 ? 20 : i, (i8 & 4) != 0 ? 60 : i2, (i8 & 8) != 0 ? IntCompanionObject.MAX_VALUE : i3, (i8 & 16) != 0 ? 1 : i4, (i8 & 32) != 0 ? 60 : i5, (i8 & 64) != 0 ? 0 : i6, (i8 & 128) != 0 ? C03FD.INSTANCE : list, (i8 & 256) == 0 ? z2 : false, (i8 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? i7 : 60);
    }
}
