package com.ss.android.ugc.aweme.pipo.cashier.common.model;

import X.0305;
import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PIPOPaymentOptionArea {

    @03EW("default_display_amount")
    public String defaultDisplayAmount;

    @03EW("display_amount")
    public String displayAmount;

    @03EW("key")
    public final String key;

    @03EW("payment_options")
    public final List<PaymentOption> paymentOptions;

    @03EW("title")
    public String title;

    public PIPOPaymentOptionArea() {
        this(null, null, null, null, new ArrayList());
    }

    public PIPOPaymentOptionArea(String str, String str2, String str3, String str4, List<PaymentOption> list) {
        this.key = str;
        this.title = str2;
        this.defaultDisplayAmount = str3;
        this.displayAmount = str4;
        this.paymentOptions = list;
    }

    public static PIPOPaymentOptionArea LIZIZ(PIPOPaymentOptionArea pIPOPaymentOptionArea, List list) {
        String str = pIPOPaymentOptionArea.key;
        String str2 = pIPOPaymentOptionArea.title;
        String str3 = pIPOPaymentOptionArea.defaultDisplayAmount;
        String str4 = pIPOPaymentOptionArea.displayAmount;
        pIPOPaymentOptionArea.getClass();
        return new PIPOPaymentOptionArea(str, str2, str3, str4, list);
    }

    public final PIPOPaymentOptionArea LIZ() {
        List<PaymentOption> list = this.paymentOptions;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((PaymentOption) it.next()).LIZLLL());
        }
        return LIZIZ(this, new ArrayList(arrayList));
    }

    public final PaymentOption LIZJ(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        loop0: for (Object obj2 : this.paymentOptions) {
            PaymentOption paymentOption = (PaymentOption) obj2;
            if (!Intrinsics.LJI(paymentOption.LIZ, str)) {
                List<PaymentOption> list = paymentOption.LIZLLL;
                if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.LJI(((PaymentOption) it.next()).LIZ, str)) {
                        }
                    }
                }
            }
            obj = obj2;
        }
        return (PaymentOption) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PIPOPaymentOptionArea)) {
            return false;
        }
        PIPOPaymentOptionArea pIPOPaymentOptionArea = (PIPOPaymentOptionArea) obj;
        return Intrinsics.LJI(this.key, pIPOPaymentOptionArea.key) && Intrinsics.LJI(this.title, pIPOPaymentOptionArea.title) && Intrinsics.LJI(this.defaultDisplayAmount, pIPOPaymentOptionArea.defaultDisplayAmount) && Intrinsics.LJI(this.displayAmount, pIPOPaymentOptionArea.displayAmount) && Intrinsics.LJI(this.paymentOptions, pIPOPaymentOptionArea.paymentOptions);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.defaultDisplayAmount;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.displayAmount;
        return ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.paymentOptions.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PIPOPaymentOptionArea(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", defaultDisplayAmount=");
        sbLIZ.append(this.defaultDisplayAmount);
        sbLIZ.append(", displayAmount=");
        sbLIZ.append(this.displayAmount);
        sbLIZ.append(", paymentOptions=");
        sbLIZ.append(this.paymentOptions);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
