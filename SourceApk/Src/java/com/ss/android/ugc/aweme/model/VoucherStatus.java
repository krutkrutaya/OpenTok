package com.ss.android.ugc.aweme.model;

import X.02yk;
import X.02yl;
import X.C03EW;
import X.C309207Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VoucherStatus {

    @C03EW("2")
    public static final VoucherStatus CLAIMED;

    @C03EW("4")
    public static final VoucherStatus EXPIRED;
    public static final /* synthetic */ VoucherStatus[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @C03EW("1")
    public static final VoucherStatus UNCLAIMED;

    @C03EW("0")
    public static final VoucherStatus UNKNOWN;

    @C03EW("3")
    public static final VoucherStatus USED;

    static {
        VoucherStatus voucherStatus = new VoucherStatus("UNKNOWN", 0);
        UNKNOWN = voucherStatus;
        VoucherStatus voucherStatus2 = new VoucherStatus("UNCLAIMED", 1);
        UNCLAIMED = voucherStatus2;
        VoucherStatus voucherStatus3 = new VoucherStatus("CLAIMED", 2);
        CLAIMED = voucherStatus3;
        VoucherStatus voucherStatus4 = new VoucherStatus("USED", 3);
        USED = voucherStatus4;
        VoucherStatus voucherStatus5 = new VoucherStatus("EXPIRED", 4);
        EXPIRED = voucherStatus5;
        VoucherStatus[] voucherStatusArr = {voucherStatus, voucherStatus2, voucherStatus3, voucherStatus4, voucherStatus5};
        LL = voucherStatusArr;
        LLJJIJI = new 02yl(voucherStatusArr);
    }

    public VoucherStatus(String str, int i) {
    }

    public static 02yk<VoucherStatus> getEntries() {
        return LLJJIJI;
    }

    public static VoucherStatus valueOf(String str) {
        return (VoucherStatus) C309207Xq.LIZ(VoucherStatus.class, str);
    }

    public static VoucherStatus[] values() {
        return (VoucherStatus[]) LL.clone();
    }
}
