package com.ss.android.ugc.aweme.legoImp.task;

import X.C03EW;
import X.C08M7;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class CleanModel {

    @C03EW("clean_alog")
    public final boolean cleanALog;

    @C03EW("clean_apm")
    public final boolean cleanApm;

    @C03EW("clean_npth")
    public final boolean cleanNpth;

    @C03EW("clean_sdk_monitor")
    public final boolean cleanSdkMonitor;

    public CleanModel() {
        this(false, false, false, false, 15, null);
    }

    public CleanModel(boolean z, boolean z2, boolean z3, boolean z4) {
        this.cleanALog = z;
        this.cleanApm = z2;
        this.cleanNpth = z3;
        this.cleanSdkMonitor = z4;
    }

    public CleanModel(boolean z, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? C08M7.LIZ : z, (i & 2) != 0 ? C08M7.LIZ : z2, (i & 4) != 0 ? C08M7.LIZ : z3, (i & 8) != 0 ? C08M7.LIZ : z4);
    }
}
