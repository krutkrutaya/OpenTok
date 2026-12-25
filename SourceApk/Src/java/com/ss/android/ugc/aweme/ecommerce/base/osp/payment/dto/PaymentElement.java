package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentElement implements Serializable {
    public static final int $stable = 8;

    @03EW("element")
    public String element;

    @03EW("is_encrypted")
    public Boolean isEncrypted;

    @03EW("need_encryption")
    public Boolean needEncryption;

    @03EW("param_name")
    public String paramName;

    @03EW("param_value")
    public String paramValue;

    public PaymentElement() {
        this(null, null, null, null, Boolean.FALSE);
    }

    public PaymentElement(String str, String str2, String str3, Boolean bool, Boolean bool2) {
        this.element = str;
        this.paramName = str2;
        this.paramValue = str3;
        this.needEncryption = bool;
        this.isEncrypted = bool2;
    }

    public final PaymentElement copy(String str, String str2, String str3, Boolean bool, Boolean bool2) {
        return new PaymentElement(str, str2, str3, bool, bool2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentElement)) {
            return false;
        }
        PaymentElement paymentElement = (PaymentElement) obj;
        return Intrinsics.LJI(this.element, paymentElement.element) && Intrinsics.LJI(this.paramName, paymentElement.paramName) && Intrinsics.LJI(this.paramValue, paymentElement.paramValue) && Intrinsics.LJI(this.needEncryption, paymentElement.needEncryption) && Intrinsics.LJI(this.isEncrypted, paymentElement.isEncrypted);
    }

    public int hashCode() {
        String str = this.element;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.paramName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.paramValue;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.needEncryption;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isEncrypted;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final Boolean isEncrypted() {
        return this.isEncrypted;
    }

    public final void setParamValue(String str) {
        this.paramValue = str;
    }
}
