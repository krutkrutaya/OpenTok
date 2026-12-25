package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EcomPaymentCciSeparateInstallmentTypeModel {

    @03EW("enable_min_height")
    public final List<Integer> enableMinHeight;

    @03EW("enable_separate")
    public final List<Integer> enableSeparate;

    public EcomPaymentCciSeparateInstallmentTypeModel() {
        this(null, null, 3, null);
    }

    public EcomPaymentCciSeparateInstallmentTypeModel(List<Integer> list, List<Integer> list2) {
        this.enableSeparate = list;
        this.enableMinHeight = list2;
    }

    public EcomPaymentCciSeparateInstallmentTypeModel(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }
}
