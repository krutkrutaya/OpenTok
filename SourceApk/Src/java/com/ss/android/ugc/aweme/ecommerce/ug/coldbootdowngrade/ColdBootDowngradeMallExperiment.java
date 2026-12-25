package com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade;

import X.C03EW;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class ColdBootDowngradeMallExperiment {
    public static final ColdBootDowngradeMallModel LIZ = new ColdBootDowngradeMallModel(true, true, false, NotificationChannelRestoreDowngradeExp.DEFAULT);

    public static final class ColdBootDowngradeMallModel {

        @C03EW("downgrade_delay_time")
        public final long downgradeDelayTime;

        @C03EW("enable_mall_main_activity_assem_downgrade")
        public final boolean enableMallMainActivityAssemDowngrade;

        @C03EW("enable_search_mall_bubble_component_downgrade")
        public final boolean enableSearchMallBubbleComponentDowngrade;

        @C03EW("enable_ug_main_assem_downgrade")
        public final boolean enableUgMainAssemDowngrade;

        public ColdBootDowngradeMallModel() {
            this(true, true, false, NotificationChannelRestoreDowngradeExp.DEFAULT);
        }

        public ColdBootDowngradeMallModel(boolean z, boolean z2, boolean z3, long j) {
            this.enableUgMainAssemDowngrade = z;
            this.enableMallMainActivityAssemDowngrade = z2;
            this.enableSearchMallBubbleComponentDowngrade = z3;
            this.downgradeDelayTime = j;
        }
    }

    public static final ColdBootDowngradeMallModel LIZ() {
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            ColdBootDowngradeMallModel coldBootDowngradeMallModel = LIZ;
            ColdBootDowngradeMallModel coldBootDowngradeMallModel2 = (ColdBootDowngradeMallModel) mVarLJIIIZ.LJIJJLI(true, "cold_boot_downgrade_mall_exp", 31744, ColdBootDowngradeMallModel.class, coldBootDowngradeMallModel, 2);
            return coldBootDowngradeMallModel2 != null ? coldBootDowngradeMallModel2 : coldBootDowngradeMallModel;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
