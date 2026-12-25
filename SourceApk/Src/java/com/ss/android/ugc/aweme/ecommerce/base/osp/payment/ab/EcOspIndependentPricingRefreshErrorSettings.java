package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcOspIndependentPricingRefreshErrorSettings {
    public static final RefreshModel LIZ = new RefreshModel(null, null, 0, 7, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(346));

    public static final class RefreshModel {

        @03EW("enable")
        public final Boolean enable;

        @03EW("error_list")
        public final List<String> errorList;

        @03EW("retry_times")
        public final int retryTimes;

        public RefreshModel() {
            this(null, null, 0, 7, null);
        }

        public RefreshModel(Boolean bool, List<String> list, int i) {
            this.enable = bool;
            this.errorList = list;
            this.retryTimes = i;
        }

        public RefreshModel(Boolean bool, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? Boolean.TRUE : bool, (i2 & 2) != 0 ? Collections.singletonList("23005057") : list, (i2 & 4) != 0 ? 5 : i);
        }
    }
}
