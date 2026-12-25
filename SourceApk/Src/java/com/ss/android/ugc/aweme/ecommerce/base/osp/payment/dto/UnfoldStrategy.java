package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C0jAV;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UnfoldStrategy {
    public static final C0jAV Companion;
    public static final /* synthetic */ UnfoldStrategy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("0")
    public static final UnfoldStrategy NOT_SUB_PAYMENT;

    @03EW("1")
    public static final UnfoldStrategy SUB_PAYMENT_FOLD_BELOW;

    @03EW("2")
    public static final UnfoldStrategy SUB_PAYMENT_FOLD_SEPARATE;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0jAV] */
    static {
        UnfoldStrategy unfoldStrategy = new UnfoldStrategy("NOT_SUB_PAYMENT", 0, "0");
        NOT_SUB_PAYMENT = unfoldStrategy;
        UnfoldStrategy unfoldStrategy2 = new UnfoldStrategy("SUB_PAYMENT_FOLD_BELOW", 1, "1");
        SUB_PAYMENT_FOLD_BELOW = unfoldStrategy2;
        UnfoldStrategy unfoldStrategy3 = new UnfoldStrategy("SUB_PAYMENT_FOLD_SEPARATE", 2, "2");
        SUB_PAYMENT_FOLD_SEPARATE = unfoldStrategy3;
        UnfoldStrategy[] unfoldStrategyArr = {unfoldStrategy, unfoldStrategy2, unfoldStrategy3};
        LLJJIJI = unfoldStrategyArr;
        LLJJIJIIJIL = new 02yl(unfoldStrategyArr);
        Companion = new Object() { // from class: X.0jAV
        };
    }

    public UnfoldStrategy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<UnfoldStrategy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static UnfoldStrategy valueOf(String str) {
        return (UnfoldStrategy) 07Xq.LIZ(UnfoldStrategy.class, str);
    }

    public static UnfoldStrategy[] values() {
        return (UnfoldStrategy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
