package com.ss.android.ugc.aweme.minis.model.payment;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MinisPayStatus {
    public static final /* synthetic */ MinisPayStatus[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("2")
    public static final MinisPayStatus PAY_STATUS_FAILED;

    @03EW("3")
    public static final MinisPayStatus PAY_STATUS_PROCESSING;

    @03EW("1")
    public static final MinisPayStatus PAY_STATUS_SUCCESS;
    public final int LL;

    static {
        MinisPayStatus minisPayStatus = new MinisPayStatus("PAY_STATUS_SUCCESS", 0, 1);
        PAY_STATUS_SUCCESS = minisPayStatus;
        MinisPayStatus minisPayStatus2 = new MinisPayStatus("PAY_STATUS_FAILED", 1, 2);
        PAY_STATUS_FAILED = minisPayStatus2;
        MinisPayStatus minisPayStatus3 = new MinisPayStatus("PAY_STATUS_PROCESSING", 2, 3);
        PAY_STATUS_PROCESSING = minisPayStatus3;
        MinisPayStatus[] minisPayStatusArr = {minisPayStatus, minisPayStatus2, minisPayStatus3};
        LLJJIJI = minisPayStatusArr;
        LLJJIJIIJIL = new 02yl(minisPayStatusArr);
    }

    public MinisPayStatus(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<MinisPayStatus> getEntries() {
        return LLJJIJIIJIL;
    }

    public static MinisPayStatus valueOf(String str) {
        return (MinisPayStatus) 07Xq.LIZ(MinisPayStatus.class, str);
    }

    public static MinisPayStatus[] values() {
        return (MinisPayStatus[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
