package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ConfigModel {

    @03EW("enable_retry_cashier_default_installment")
    public final boolean enableRetryCashierDefaultInstallment;

    @03EW("enabled_bnpl_x_fragment")
    public final boolean enabledBnplXFragment;

    @03EW("enable_payment_fragment")
    public final boolean enabledPaymentFragment;

    @03EW("enabled_pm_list")
    public final List<String> enabledPmList;

    @03EW("osp_not_expand")
    public final boolean ospNotExpand;

    @03EW("override_installment_plan")
    public final boolean overrideInstallmentPlan;

    @03EW("use_new_pay_info")
    public final boolean useNewPayInfo;

    public ConfigModel() {
        this(null, false, false, false, false, false, false, 127, null);
    }

    public ConfigModel(List<String> list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enabledPmList = list;
        this.enabledPaymentFragment = z;
        this.enabledBnplXFragment = z2;
        this.useNewPayInfo = z3;
        this.ospNotExpand = z4;
        this.overrideInstallmentPlan = z5;
        this.enableRetryCashierDefaultInstallment = z6;
    }

    public ConfigModel(List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? true : z, (i & 4) != 0 ? true : z2, (i & 8) != 0 ? true : z3, (i & 16) != 0 ? true : z4, (i & 32) != 0 ? true : z5, (i & 64) == 0 ? z6 : true);
    }
}
