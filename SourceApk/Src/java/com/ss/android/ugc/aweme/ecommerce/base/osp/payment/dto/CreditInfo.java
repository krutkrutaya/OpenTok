package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import X.03yQ;
import X.C07CV;
import android.content.Context;
import com.bytedance.bddatefmt.BDDateFormat;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CreditInfo {

    @03EW("credit_balance_amount")
    public Amount creditBalanceAmount;

    @03EW("credit_freeze_amount")
    public Amount creditFreezeAmount;

    @03EW("credit_payment_amount")
    public Amount creditPaymentAmount;

    @03EW("credit_payment_method")
    public PaymentMethod creditPaymentMethod;

    @03EW("credit_payment_type")
    public String creditPaymentType;

    @03EW("first_payment_method_amount_title")
    public String firstPaymentMethodAmountTitle;

    @03EW("non_time_limited_balance_amount")
    public Amount nonTimeLimitedBalanceAmount;

    @03EW("payment_methods")
    public List<PaymentMethod> paymentMethods;

    @03EW("popup_info")
    public PopupInfo popupInfo;

    @03EW("recent_will_expire_balance_amount")
    public ExpireAmount recentWillExpireBalanceAmount;

    @03EW("recommend_method_show_count")
    public Integer recommendMethodShowCount;

    @03EW("recommend_payment_methods")
    public List<PaymentMethod> recommendPaymentMethods;

    @03EW("remained_amount")
    public Amount remainedAmount;

    @03EW("second_payment_method_amount_title")
    public String secondPaymentMethodAmountTitle;

    @03EW("stored_methods")
    public List<PaymentMethod> storedMethods;

    @03EW("time_limited_balance_amount")
    public Amount timeLimitedBalanceAmount;

    public CreditInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public CreditInfo(PaymentMethod paymentMethod, String str, Amount amount, Amount amount2, Amount amount3, Amount amount4, List<PaymentMethod> list, List<PaymentMethod> list2, List<PaymentMethod> list3, Integer num, Amount amount5, Amount amount6, ExpireAmount expireAmount, PopupInfo popupInfo, String str2, String str3) {
        this.creditPaymentMethod = paymentMethod;
        this.creditPaymentType = str;
        this.creditPaymentAmount = amount;
        this.creditBalanceAmount = amount2;
        this.creditFreezeAmount = amount3;
        this.remainedAmount = amount4;
        this.paymentMethods = list;
        this.storedMethods = list2;
        this.recommendPaymentMethods = list3;
        this.recommendMethodShowCount = num;
        this.nonTimeLimitedBalanceAmount = amount5;
        this.timeLimitedBalanceAmount = amount6;
        this.recentWillExpireBalanceAmount = expireAmount;
        this.popupInfo = popupInfo;
        this.firstPaymentMethodAmountTitle = str2;
        this.secondPaymentMethodAmountTitle = str3;
    }

    public static CreditInfo LIZIZ(CreditInfo creditInfo, PaymentMethod paymentMethod, List list, List list2, List list3, int i) {
        PaymentMethod paymentMethod2 = paymentMethod;
        List list4 = list2;
        List list5 = list;
        List list6 = list3;
        if ((i & 1) != 0) {
            paymentMethod2 = creditInfo.creditPaymentMethod;
        }
        String str = (i & 2) != 0 ? creditInfo.creditPaymentType : null;
        Amount amount = (i & 4) != 0 ? creditInfo.creditPaymentAmount : null;
        Amount amount2 = (i & 8) != 0 ? creditInfo.creditBalanceAmount : null;
        Amount amount3 = (i & 16) != 0 ? creditInfo.creditFreezeAmount : null;
        Amount amount4 = (i & 32) != 0 ? creditInfo.remainedAmount : null;
        if ((i & 64) != 0) {
            list5 = creditInfo.paymentMethods;
        }
        if ((i & 128) != 0) {
            list4 = creditInfo.storedMethods;
        }
        if ((i & 256) != 0) {
            list6 = creditInfo.recommendPaymentMethods;
        }
        Integer num = (i & 512) != 0 ? creditInfo.recommendMethodShowCount : null;
        Amount amount5 = (i & 1024) != 0 ? creditInfo.nonTimeLimitedBalanceAmount : null;
        Amount amount6 = (i & 2048) != 0 ? creditInfo.timeLimitedBalanceAmount : null;
        ExpireAmount expireAmount = (i & 4096) != 0 ? creditInfo.recentWillExpireBalanceAmount : null;
        PopupInfo popupInfo = (i & 8192) != 0 ? creditInfo.popupInfo : null;
        String str2 = (i & 16384) != 0 ? creditInfo.firstPaymentMethodAmountTitle : null;
        String str3 = (i & 32768) != 0 ? creditInfo.secondPaymentMethodAmountTitle : null;
        creditInfo.getClass();
        return new CreditInfo(paymentMethod2, str, amount, amount2, amount3, amount4, list5, list4, list6, num, amount5, amount6, expireAmount, popupInfo, str2, str3);
    }

    public final String LIZ(Context context) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6 = "";
        if (context == null) {
            return "";
        }
        try {
            ExpireAmount expireAmount = this.recentWillExpireBalanceAmount;
            if (C07CV.LIZIZ(expireAmount != null ? expireAmount.expireTime : null)) {
                ExpireAmount expireAmount2 = this.recentWillExpireBalanceAmount;
                if (C07CV.LIZIZ(expireAmount2 != null ? expireAmount2.priceStr : null)) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    ExpireAmount expireAmount3 = this.recentWillExpireBalanceAmount;
                    long j = ((expireAmount3 == null || (str5 = expireAmount3.expireTime) == null) ? 0L : CastLongProtector.parseLong(str5)) * 1000;
                    if (j > jCurrentTimeMillis) {
                        long days = TimeUnit.MILLISECONDS.toDays(j - jCurrentTimeMillis);
                        if (days >= 5) {
                            String string = context.getString(2131863471);
                            ExpireAmount expireAmount4 = this.recentWillExpireBalanceAmount;
                            if (expireAmount4 != null && (str4 = expireAmount4.priceStr) != null) {
                                str6 = str4;
                            }
                            return w.LJJII(w.LJJII(string, "{amount}", str6, false), "{time}", new BDDateFormat("MMM DD").LIZIZ(j, Locale.getDefault()), false);
                        }
                        if (days > 1) {
                            String string2 = context.getString(2131863470);
                            ExpireAmount expireAmount5 = this.recentWillExpireBalanceAmount;
                            if (expireAmount5 != null && (str3 = expireAmount5.priceStr) != null) {
                                str6 = str3;
                            }
                            return w.LJJII(w.LJJII(string2, "{amount}", str6, false), "{count}", String.valueOf(days), false);
                        }
                        if (days > 0) {
                            String string3 = context.getString(2131863469);
                            ExpireAmount expireAmount6 = this.recentWillExpireBalanceAmount;
                            if (expireAmount6 != null && (str2 = expireAmount6.priceStr) != null) {
                                str6 = str2;
                            }
                            return w.LJJII(string3, "{amount}", str6, false);
                        }
                        String string4 = context.getString(2131863472);
                        ExpireAmount expireAmount7 = this.recentWillExpireBalanceAmount;
                        if (expireAmount7 != null && (str = expireAmount7.priceStr) != null) {
                            str6 = str;
                        }
                        return w.LJJII(string4, "{amount}", str6, false);
                    }
                }
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        return null;
    }
}
