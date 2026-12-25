package com.bytedance.hybrid.spark.roma;

import X.C02zF;
import X.C02zH;
import X.C03D8;
import X.C03EW;
import java.util.Set;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class SparkSensitiveBridges {
    public static final C02zH<SparkSensitiveBridges> LIZ = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(128));

    @C03EW("block")
    public final Set<String> blockList;

    @C03EW("enable")
    public final boolean enable;

    @C03EW("enable_block")
    public final boolean enableBlock;

    @C03EW("enable_shadow")
    public final boolean enableShadow;

    @C03EW("shadow")
    public final Set<String> shadowList;

    public SparkSensitiveBridges() {
        this(false, false, false, null, null, 31, null);
    }

    public SparkSensitiveBridges(boolean z, boolean z2, boolean z3, Set<String> set, Set<String> set2) {
        this.enable = z;
        this.enableShadow = z2;
        this.enableBlock = z3;
        this.shadowList = set;
        this.blockList = set2;
    }

    public SparkSensitiveBridges(boolean z, boolean z2, boolean z3, Set set, Set set2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) == 0 ? z3 : false, (i & 8) != 0 ? C03D8.INSTANCE : set, (i & 16) != 0 ? C03D8.INSTANCE : set2);
    }
}
