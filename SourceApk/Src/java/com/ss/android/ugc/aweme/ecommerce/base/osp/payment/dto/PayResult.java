package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PayResult {

    @03EW("1")
    public static final PayResult DONE;

    @03EW("5")
    public static final PayResult ERROR;

    @03EW("4")
    public static final PayResult IS_DEEPLINK;
    public static final /* synthetic */ PayResult[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("3")
    public static final PayResult NEED_INFO;

    @03EW("9")
    public static final PayResult NEED_PIPO_VERIFICATION_SDK;

    @03EW("8")
    public static final PayResult NEED_VERIFY;

    @03EW("7")
    public static final PayResult PENDING;

    @03EW("12")
    public static final PayResult PIX_VIA_GOOGLE_PAY;

    @03EW("2")
    public static final PayResult REDIRECT;

    @03EW("10")
    public static final PayResult SUCCESS;

    @03EW("11")
    public static final PayResult TRADE_SUCCESS;

    @03EW("13")
    public static final PayResult WAITING_FOR_CAPACITY;

    static {
        PayResult payResult = new PayResult("DONE", 0);
        DONE = payResult;
        PayResult payResult2 = new PayResult("REDIRECT", 1);
        REDIRECT = payResult2;
        PayResult payResult3 = new PayResult("NEED_INFO", 2);
        NEED_INFO = payResult3;
        PayResult payResult4 = new PayResult("IS_DEEPLINK", 3);
        IS_DEEPLINK = payResult4;
        PayResult payResult5 = new PayResult("ERROR", 4);
        ERROR = payResult5;
        PayResult payResult6 = new PayResult("PENDING", 5);
        PENDING = payResult6;
        PayResult payResult7 = new PayResult("NEED_VERIFY", 6);
        NEED_VERIFY = payResult7;
        PayResult payResult8 = new PayResult("NEED_PIPO_VERIFICATION_SDK", 7);
        NEED_PIPO_VERIFICATION_SDK = payResult8;
        PayResult payResult9 = new PayResult("SUCCESS", 8);
        SUCCESS = payResult9;
        PayResult payResult10 = new PayResult("TRADE_SUCCESS", 9);
        TRADE_SUCCESS = payResult10;
        PayResult payResult11 = new PayResult("PIX_VIA_GOOGLE_PAY", 10);
        PIX_VIA_GOOGLE_PAY = payResult11;
        PayResult payResult12 = new PayResult("WAITING_FOR_CAPACITY", 11);
        WAITING_FOR_CAPACITY = payResult12;
        PayResult[] payResultArr = {payResult, payResult2, payResult3, payResult4, payResult5, payResult6, payResult7, payResult8, payResult9, payResult10, payResult11, payResult12};
        LL = payResultArr;
        LLJJIJI = new 02yl(payResultArr);
    }

    public PayResult(String str, int i) {
    }

    public static 02yk<PayResult> getEntries() {
        return LLJJIJI;
    }

    public static PayResult valueOf(String str) {
        return (PayResult) 07Xq.LIZ(PayResult.class, str);
    }

    public static PayResult[] values() {
        return (PayResult[]) LL.clone();
    }
}
