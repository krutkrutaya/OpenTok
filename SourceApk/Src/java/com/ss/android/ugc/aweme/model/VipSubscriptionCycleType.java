package com.ss.android.ugc.aweme.model;

import X.02yk;
import X.02yl;
import X.09uT;
import X.C03EW;
import X.C309207Xq;
import X.C77310kuw;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VipSubscriptionCycleType {
    public static final /* synthetic */ VipSubscriptionCycleType[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @C03EW("1")
    public static final VipSubscriptionCycleType SUBSCRIPTION_CYCLE_TYPE_MONTH;

    @C03EW("0")
    public static final VipSubscriptionCycleType SUBSCRIPTION_CYCLE_TYPE_WEEK;
    public final int LL;

    static {
        VipSubscriptionCycleType vipSubscriptionCycleType = new VipSubscriptionCycleType("SUBSCRIPTION_CYCLE_TYPE_WEEK", 0, 0);
        SUBSCRIPTION_CYCLE_TYPE_WEEK = vipSubscriptionCycleType;
        VipSubscriptionCycleType vipSubscriptionCycleType2 = new VipSubscriptionCycleType("SUBSCRIPTION_CYCLE_TYPE_MONTH", 1, 1);
        SUBSCRIPTION_CYCLE_TYPE_MONTH = vipSubscriptionCycleType2;
        VipSubscriptionCycleType[] vipSubscriptionCycleTypeArr = {vipSubscriptionCycleType, vipSubscriptionCycleType2};
        LLJJIJI = vipSubscriptionCycleTypeArr;
        LLJJIJIIJIL = new 02yl(vipSubscriptionCycleTypeArr);
    }

    public VipSubscriptionCycleType(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<VipSubscriptionCycleType> getEntries() {
        return LLJJIJIIJIL;
    }

    public static VipSubscriptionCycleType valueOf(String str) {
        return (VipSubscriptionCycleType) C309207Xq.LIZ(VipSubscriptionCycleType.class, str);
    }

    public static VipSubscriptionCycleType[] values() {
        return (VipSubscriptionCycleType[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String toCycleString() throws 09uT {
        int i = C77310kuw.LIZ[ordinal()];
        if (i == 1) {
            return "week";
        }
        if (i == 2) {
            return "month";
        }
        throw new 09uT();
    }
}
