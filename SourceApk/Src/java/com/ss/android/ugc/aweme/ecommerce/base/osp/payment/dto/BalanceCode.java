package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BalanceCode {

    @03EW("3")
    public static final BalanceCode BALANCE_INSUFFICIENT;

    @03EW("2")
    public static final BalanceCode BALANCE_SUFFICIENT;
    public static final /* synthetic */ BalanceCode[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("1")
    public static final BalanceCode NO_BALANCE;

    static {
        BalanceCode balanceCode = new BalanceCode("NO_BALANCE", 0);
        NO_BALANCE = balanceCode;
        BalanceCode balanceCode2 = new BalanceCode("BALANCE_SUFFICIENT", 1);
        BALANCE_SUFFICIENT = balanceCode2;
        BalanceCode balanceCode3 = new BalanceCode("BALANCE_INSUFFICIENT", 2);
        BALANCE_INSUFFICIENT = balanceCode3;
        BalanceCode[] balanceCodeArr = {balanceCode, balanceCode2, balanceCode3};
        LL = balanceCodeArr;
        LLJJIJI = new 02yl(balanceCodeArr);
    }

    public BalanceCode(String str, int i) {
    }

    public static 02yk<BalanceCode> getEntries() {
        return LLJJIJI;
    }

    public static BalanceCode valueOf(String str) {
        return (BalanceCode) 07Xq.LIZ(BalanceCode.class, str);
    }

    public static BalanceCode[] values() {
        return (BalanceCode[]) LL.clone();
    }
}
