package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03Tx;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoOspSecondRefreshConfigSettings {
    public static final PipoOspSecondRefreshConfigModel LIZ = new PipoOspSecondRefreshConfigModel(null, null, null, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(353));

    public static final class PipoOspSecondRefreshConfigModel {

        @03EW("clear_installment_pm_list")
        public final List<String> clearInstallmentPmList;

        @03EW("enable_optimization")
        public final Boolean enableOptimization;

        @03EW("enable_optimize_promotion")
        public final Boolean enableOptimizePromotion;

        public PipoOspSecondRefreshConfigModel() {
            this(null, null, null, 7, null);
        }

        public PipoOspSecondRefreshConfigModel(Boolean bool, List<String> list, Boolean bool2) {
            this.enableOptimization = bool;
            this.clearInstallmentPmList = list;
            this.enableOptimizePromotion = bool2;
        }

        public PipoOspSecondRefreshConfigModel(Boolean bool, List list, Boolean bool2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? Collections.singletonList("") : list, (i & 4) != 0 ? Boolean.FALSE : bool2);
        }
    }

    public static boolean LIZ(String str) {
        List<String> list;
        02zH r3 = LIZIZ;
        return Intrinsics.LJI(((PipoOspSecondRefreshConfigModel) r3.getValue()).enableOptimization, Boolean.TRUE) && 03Tx.LIZ(str) && (list = ((PipoOspSecondRefreshConfigModel) r3.getValue()).clearInstallmentPmList) != null && list.contains(str);
    }

    public static boolean LIZIZ() {
        02zH r2 = LIZIZ;
        Boolean bool = ((PipoOspSecondRefreshConfigModel) r2.getValue()).enableOptimization;
        Boolean bool2 = Boolean.TRUE;
        return Intrinsics.LJI(bool, bool2) && Intrinsics.LJI(((PipoOspSecondRefreshConfigModel) r2.getValue()).enableOptimizePromotion, bool2);
    }
}
