package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CBIPaymentMethod {

    @03EW("elements")
    public final List<Element> elements;

    @03EW("needed_elements")
    public final List<Element> neededElements;

    @03EW("payment_method")
    public final CBIPaymentMethodDetail paymentMethodDetail;

    @03EW("pci_sensitive")
    public final Boolean pciSensitive;

    @03EW("stored_payment_method_detail")
    public final CBIPaymentMethodDetail storedPaymentMethodDetail;

    public CBIPaymentMethod(CBIPaymentMethodDetail cBIPaymentMethodDetail, CBIPaymentMethodDetail cBIPaymentMethodDetail2, Boolean bool, List<Element> list, List<Element> list2) {
        this.paymentMethodDetail = cBIPaymentMethodDetail;
        this.storedPaymentMethodDetail = cBIPaymentMethodDetail2;
        this.pciSensitive = bool;
        this.elements = list;
        this.neededElements = list2;
    }

    public final CBIPaymentMethodDetail LIZ() {
        CBIPaymentMethodDetail cBIPaymentMethodDetail = this.paymentMethodDetail;
        return cBIPaymentMethodDetail == null ? this.storedPaymentMethodDetail : cBIPaymentMethodDetail;
    }
}
