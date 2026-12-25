package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPipoRandomPromotionConfigModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_pm_list")
    public final List<String> enableList;

    public EcomPipoRandomPromotionConfigModel() {
        this(null, false, 3, null);
    }

    public EcomPipoRandomPromotionConfigModel(List<String> list, boolean z) {
        this.enableList = list;
        this.enable = z;
    }

    public EcomPipoRandomPromotionConfigModel(List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? false : z);
    }
}
